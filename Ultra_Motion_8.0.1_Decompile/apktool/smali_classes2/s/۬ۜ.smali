.class public final Ls/۬ۜ;
.super Ljava/lang/Object;


# static fields
.field private static ۗ۬:[Ljava/lang/String;

.field private static ۘۖ:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "HSIAdlZ1qqSHR7LWEPJn9"

    invoke-static {v0}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12c

    const-string v2, "\u0627\u0633\u062a\u064a\u0631\u0627\u062f \u0627\u0644\u062e\u0637\u0648\u0637"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "\u0645\u0646 \u0627\u0644\u0645\u0644\u0641\u0627\u062a"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x186

    const-string v2, "TTF \u0623\u0648 OTF \u0623\u0648 ZIP \u0645\u0646 \u0647\u0627\u062a\u0641\u0643"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3bb

    const-string v2, "\u062a\u0635\u0641\u0651\u062d DaFont"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x325

    const-string v2, "\u0646\u0632\u0651\u0644 \u062e\u0637\u064b\u0627 \u0648\u0633\u064a\u064f\u0636\u0627\u0641 \u0647\u0646\u0627"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb8

    const-string v2, "\u062c\u0627\u0631\u064d \u0627\u0633\u062a\u064a\u0631\u0627\u062f \u0627\u0644\u062e\u0637\u0648\u0637"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2e0

    const-string v2, "\u062c\u0627\u0631\u064d \u0627\u0644\u062a\u0646\u0632\u064a\u0644"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a1

    const-string v2, "\u062a\u0645 \u0627\u0633\u062a\u064a\u0631\u0627\u062f \u0627\u0644\u062e\u0637\u0648\u0637"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x246

    const-string v2, "\u0644\u0645 \u064a\u064f\u0633\u062a\u0648\u0631\u062f \u0634\u064a\u0621"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d1

    const-string v2, "\u0627\u0644\u0645\u0633\u062a\u0648\u0631\u064e\u062f: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3b5

    const-string v2, "\u0627\u0644\u0645\u062a\u062e\u0637\u0651\u0649: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1a3

    const-string v2, "\u0627\u0636\u063a\u0637 \u0639\u0644\u0649 \u062e\u0637 \u0644\u0627\u0633\u062a\u062e\u062f\u0627\u0645\u0647"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x16a

    const-string v2, "\u062a\u0645"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xa2

    const-string v2, "\u0645\u0633\u062a\u0648\u0631\u064e\u062f \u0645\u0646 \u0642\u0628\u0644"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d8

    const-string v2, "\u0644\u064a\u0633 \u062e\u0637\u064b\u0627"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x19e

    const-string v2, "\u0635\u064a\u063a\u0629 \u0627\u0644\u062e\u0637 \u063a\u064a\u0631 \u0645\u062f\u0639\u0648\u0645\u0629"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x25e

    const-string v2, "\u0644\u0627 \u064a\u0633\u062a\u0637\u064a\u0639 \u0647\u0630\u0627 \u0627\u0644\u0647\u0627\u062a\u0641 \u0642\u0631\u0627\u0621\u0629 \u0647\u0630\u0627 \u0627\u0644\u062e\u0637"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x34b

    const-string v2, "\u0643\u0628\u064a\u0631 \u062c\u062f\u064b\u0627"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3ad

    const-string v2, "\u0627\u0633\u0645 \u0645\u0644\u0641 \u063a\u064a\u0631 \u0622\u0645\u0646"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3ac

    const-string v2, "\u0631\u0627\u0628\u0637 \u0648\u0644\u064a\u0633 \u0645\u0644\u0641\u064b\u0627"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x17c

    const-string v2, "\u0645\u0644\u0641\u0627\u062a \u0643\u062b\u064a\u0631\u0629 \u062c\u062f\u064b\u0627"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1bd

    const-string v2, "\u062a\u0627\u0644\u0641 \u0623\u0648 \u063a\u064a\u0631 \u0642\u0627\u0628\u0644 \u0644\u0644\u0642\u0631\u0627\u0621\u0629"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x34c

    const-string v2, "\u062a\u0639\u0630\u0651\u0631 \u0627\u0644\u062d\u0641\u0638 (\u0647\u0644 \u0627\u0644\u062a\u062e\u0632\u064a\u0646 \u0645\u0645\u062a\u0644\u0626\u061f)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xac

    const-string v2, "\u0623\u0631\u0634\u064a\u0641 \u062f\u0627\u062e\u0644 \u0645\u0644\u0641 ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xb5

    const-string v2, "\u0645\u0644\u0641 ZIP \u0643\u0628\u064a\u0631 \u062c\u062f\u064b\u0627 \u0628\u0639\u062f \u0641\u0643\u0651\u0647\u060c \u062a\u0645 \u0627\u0644\u0625\u064a\u0642\u0627\u0641"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x133

    const-string v2, "\u0645\u062d\u0645\u064a \u0628\u0643\u0644\u0645\u0629 \u0645\u0631\u0648\u0631"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3a2

    const-string v2, "\u0645\u0644\u0641\u0627\u062a \u0623\u062e\u0631\u0649"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x19d

    const-string v2, "\u0646\u0635 \u0645\u0646 \u0645\u0644\u0641 ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x16b

    const-string v2, "\u0627\u0644\u062a\u0631\u062e\u064a\u0635: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xb2

    const-string v2, "\u0645\u062c\u0627\u0646\u064a \u0644\u0644\u0627\u0633\u062a\u062e\u062f\u0627\u0645 \u0627\u0644\u0634\u062e\u0635\u064a \u0641\u0642\u0637. \u0627\u0644\u0641\u064a\u062f\u064a\u0648\u0647\u0627\u062a \u0627\u0644\u062a\u064a \u062a\u062d\u0642\u0642 \u0623\u0631\u0628\u0627\u062d\u064b\u0627 \u062a\u062d\u062a\u0627\u062c \u0625\u0644\u0649 \u062a\u0631\u062e\u064a\u0635 \u0645\u0646 \u0635\u0627\u062d\u0628 \u0627\u0644\u062e\u0637."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2f4

    const-string v2, "\u0642\u0628\u0644 \u0627\u0633\u062a\u062e\u062f\u0627\u0645\u0647 \u0641\u064a \u0641\u064a\u062f\u064a\u0648\u0647\u0627\u062a \u062a\u062d\u0642\u0642 \u0623\u0631\u0628\u0627\u062d\u064b\u0627\u060c \u0631\u0627\u062c\u0639 \u062a\u0631\u062e\u064a\u0635\u0647."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2f5

    const-string v2, "\u0645\u062c\u0627\u0646\u064a\u0629"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x10c

    const-string v2, "\u0627\u0644\u0643\u0644"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0x8e

    const-string v2, "\u062a\u0646\u0632\u064a\u0644 \u0648\u0627\u0633\u062a\u064a\u0631\u0627\u062f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x147

    const-string v2, "\u0644\u0627 \u064a\u0648\u062c\u062f \u0627\u062a\u0635\u0627\u0644. \u062a\u062d\u0642\u0642 \u0645\u0646 \u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a \u0648\u062d\u0627\u0648\u0644 \u0645\u0631\u0629 \u0623\u062e\u0631\u0649."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0x93

    const-string v2, "\u062d\u0627\u0648\u0644 \u0645\u0631\u0629 \u0623\u062e\u0631\u0649"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x159

    const-string v2, "\u0623\u064f\u063a\u0644\u0642\u062a \u0627\u0644\u0635\u0641\u062d\u0629 \u0644\u062a\u062d\u0631\u064a\u0631 \u0627\u0644\u0630\u0627\u0643\u0631\u0629."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x269

    const-string v2, "\u0625\u0639\u0627\u062f\u0629 \u0627\u0644\u062a\u062d\u0645\u064a\u0644"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x1b5

    const-string v2, "\u0639\u0627\u0631\u0636 \u0627\u0644\u0648\u064a\u0628 \u0639\u0644\u0649 \u0647\u0630\u0627 \u0627\u0644\u0647\u0627\u062a\u0641 \u063a\u064a\u0631 \u0645\u0648\u062c\u0648\u062f \u0623\u0648 \u0642\u064a\u062f \u0627\u0644\u062a\u062d\u062f\u064a\u062b. \u062d\u0627\u0648\u0644 \u0644\u0627\u062d\u0642\u064b\u0627."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x33f

    const-string v2, "\u0641\u0634\u0644 \u0627\u0644\u062a\u0646\u0632\u064a\u0644. \u062a\u062d\u0642\u0642 \u0645\u0646 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0648\u062d\u0627\u0648\u0644 \u0645\u0631\u0629 \u0623\u062e\u0631\u0649."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x130

    const-string v2, "\u064a\u064f\u0641\u062a\u062d \u0647\u0646\u0627 dafont.com \u0641\u0642\u0637"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0x92

    const-string v2, "\u0631\u062c\u0648\u0639"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x14c

    const-string v2, "\u0627\u0644\u0631\u0626\u064a\u0633\u064a\u0629"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2f3

    const-string v2, "\u0625\u063a\u0644\u0627\u0642"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x144

    const-string v2, "\u0627\u0641\u062a\u062d \u062e\u0637\u064b\u0627 \u0644\u062a\u0646\u0632\u064a\u0644\u0647"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2c7

    const-string v2, "\u062a\u0645 \u0627\u0644\u0625\u064a\u0642\u0627\u0641"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x266

    const-string v2, "\u0627\u0633\u062a\u062e\u062f\u0627\u0645"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۖۗ()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xaf

    const-string v2, "Schriften importieren"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x187

    const-string v2, "Aus Dateien"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24a

    const-string v2, "TTF, OTF oder ZIP vom Handy"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c5

    const-string v2, "DaFont durchsuchen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x197

    const-string v2, "Schrift laden \u2013 sie wird hier hinzugef\u00fcgt"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2f0

    const-string v2, "Schriften werden importiert"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1b0

    const-string v2, "Wird heruntergeladen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x196

    const-string v2, "Schriften importiert"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xb3

    const-string v2, "Nichts importiert"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x111

    const-string v2, "Importiert: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x16f

    const-string v2, "\u00dcbersprungen: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3ad

    const-string v2, "Tippe auf eine Schrift, um sie zu verwenden"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1a6

    const-string v2, "Fertig"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3b2

    const-string v2, "Bereits importiert"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xbd

    const-string v2, "Keine Schrift"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2ab

    const-string v2, "Schriftformat nicht unterst\u00fctzt"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x16d

    const-string v2, "Dieses Handy kann die Schrift nicht lesen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x309

    const-string v2, "Zu gro\u00df"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x174

    const-string v2, "Unsicherer Dateiname"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xc0

    const-string v2, "Verkn\u00fcpfung, keine Datei"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2fe

    const-string v2, "Zu viele Dateien"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x13f

    const-string v2, "Besch\u00e4digt oder unlesbar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x310

    const-string v2, "Speichern fehlgeschlagen (Speicher voll?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3af

    const-string v2, "Archiv im ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2bc

    const-string v2, "ZIP entpackt zu gro\u00df, gestoppt"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xb6

    const-string v2, "Passwortgesch\u00fctzt"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x8f

    const-string v2, "Andere Dateien"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2f1

    const-string v2, "Text aus dem ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x161

    const-string v2, "Lizenz: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1db

    const-string v2, "Nur f\u00fcr den privaten Gebrauch kostenlos. F\u00fcr Videos, mit denen du Geld verdienst, brauchst du eine Lizenz vom Urheber."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xad

    const-string v2, "Pr\u00fcfe vor der Nutzung in Videos, mit denen du Geld verdienst, die Lizenz."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3a0

    const-string v2, "Kostenlos"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x386

    const-string v2, "Alle"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x1a7

    const-string v2, "Laden & importieren"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x303

    const-string v2, "Keine Verbindung. Pr\u00fcfe dein Internet und versuche es erneut."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x33b

    const-string v2, "Erneut versuchen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x1b7

    const-string v2, "Die Seite wurde geschlossen, um Speicher freizugeben."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2d0

    const-string v2, "Neu laden"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x26c

    const-string v2, "Die Web-Ansicht dieses Handys fehlt oder wird aktualisiert. Versuche es sp\u00e4ter erneut."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0x96

    const-string v2, "Download fehlgeschlagen. Pr\u00fcfe deine Verbindung und versuche es erneut."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x1bb

    const-string v2, "Hier \u00f6ffnet sich nur dafont.com"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x1a3

    const-string v2, "Zur\u00fcck"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x172

    const-string v2, "Start"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x371

    const-string v2, "Schlie\u00dfen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x376

    const-string v2, "\u00d6ffne eine Schrift, um sie zu laden"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x1a7

    const-string v2, "Gestoppt"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2c5

    const-string v2, "Verwenden"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۖۘ()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3bf

    const-string v2, "Import fonts"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "From files"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb4

    const-string v2, "TTF, OTF or ZIP from your phone"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xb8

    const-string v2, "Browse DaFont"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x16c

    const-string v2, "Download a font, it is added here"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x198

    const-string v2, "Importing fonts"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x171

    const-string v2, "Downloading"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x60

    const-string v2, "Fonts imported"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x110

    const-string v2, "Nothing imported"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1cf

    const-string v2, "Imported: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa5

    const-string v2, "Skipped: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x16d

    const-string v2, "Tap a font to use it"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x32d

    const-string v2, "Done"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa2

    const-string v2, "Already imported"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x156

    const-string v2, "Not a font"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x157

    const-string v2, "Font format not supported"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x49

    const-string v2, "This phone can\'t read this font"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x4a

    const-string v2, "Too large"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2cc

    const-string v2, "Unsafe file name"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xbc

    const-string v2, "Link, not a file"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x163

    const-string v2, "Too many files"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xba

    const-string v2, "Damaged or unreadable"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x14e

    const-string v2, "Could not save (storage full?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x17f

    const-string v2, "Archive inside the ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2bc

    const-string v2, "ZIP unpacks too large, stopped"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1b1

    const-string v2, "Password-protected"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x172

    const-string v2, "Other files"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x44

    const-string v2, "Text from the ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1b6

    const-string v2, "License: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x251

    const-string v2, "Free for personal use only. Videos that earn money need a license from the author."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xa5

    const-string v2, "Before using it in videos that earn money, check its license."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2f5

    const-string v2, "Free"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x146

    const-string v2, "All"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x285

    const-string v2, "Download & import"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x144

    const-string v2, "No connection. Check your internet and try again."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2fb

    const-string v2, "Try again"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x33e

    const-string v2, "The page was closed to free memory."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x18d

    const-string v2, "Reload"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0x98

    const-string v2, "The web viewer on this phone is missing or updating. Try again later."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0x88

    const-string v2, "Download failed. Check your connection and try again."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x15f

    const-string v2, "Only dafont.com opens here"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x38f

    const-string v2, "Back"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2f4

    const-string v2, "Home"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x1ad

    const-string v2, "Close"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0x97

    const-string v2, "Open a font to download it"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x145

    const-string v2, "Stopped"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x391

    const-string v2, "Use"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۖۙ()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3bf

    const-string v2, "Importar fuentes"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x194

    const-string v2, "Desde archivos"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3ba

    const-string v2, "TTF, OTF o ZIP de tu tel\u00e9fono"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xb0

    const-string v2, "Explorar DaFont"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x15c

    const-string v2, "Descarga una fuente y se a\u00f1ade aqu\u00ed"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a3

    const-string v2, "Importando fuentes"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1b0

    const-string v2, "Descargando"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2df

    const-string v2, "Fuentes importadas"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1ce

    const-string v2, "No se import\u00f3 nada"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b1

    const-string v2, "Importadas: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa5

    const-string v2, "Omitidas: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3ad

    const-string v2, "Toca una fuente para usarla"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x248

    const-string v2, "Listo"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x127

    const-string v2, "Ya importada"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x186

    const-string v2, "No es una fuente"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x189

    const-string v2, "Formato de fuente no compatible"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3b6

    const-string v2, "Este tel\u00e9fono no puede leer esta fuente"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2c9

    const-string v2, "Demasiado grande"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x25a

    const-string v2, "Nombre de archivo no seguro"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x166

    const-string v2, "Enlace, no un archivo"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x194

    const-string v2, "Demasiados archivos"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x173

    const-string v2, "Da\u00f1ado o ilegible"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3ae

    const-string v2, "No se pudo guardar (\u00bfalmacenamiento lleno?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xb8

    const-string v2, "Archivo comprimido dentro del ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x17e

    const-string v2, "El ZIP descomprimido es demasiado grande, detenido"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2bd

    const-string v2, "Protegido con contrase\u00f1a"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3bc

    const-string v2, "Otros archivos"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x257

    const-string v2, "Texto del ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xb3

    const-string v2, "Licencia: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2b9

    const-string v2, "Gratis solo para uso personal. Los videos que generan dinero necesitan una licencia del autor."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x256

    const-string v2, "Antes de usarla en videos que generan dinero, revisa su licencia."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2f6

    const-string v2, "Gratis"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x18a

    const-string v2, "Todas"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x300

    const-string v2, "Descargar e importar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x155

    const-string v2, "Sin conexi\u00f3n. Revisa tu internet e int\u00e9ntalo de nuevo."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x26f

    const-string v2, "Reintentar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x110

    const-string v2, "La p\u00e1gina se cerr\u00f3 para liberar memoria."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x143

    const-string v2, "Recargar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x190

    const-string v2, "El visor web de este tel\u00e9fono falta o se est\u00e1 actualizando. Int\u00e9ntalo m\u00e1s tarde."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x1b6

    const-string v2, "Error de descarga. Revisa tu conexi\u00f3n e int\u00e9ntalo de nuevo."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x264

    const-string v2, "Aqu\u00ed solo se abre dafont.com"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x141

    const-string v2, "Atr\u00e1s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x262

    const-string v2, "Inicio"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1ed

    const-string v2, "Cerrar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x393

    const-string v2, "Abre una fuente para descargarla"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xa0

    const-string v2, "Detenido"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x388

    const-string v2, "Usar"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۖۚ()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2da

    const-string v2, "Impordi fonte"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2ec

    const-string v2, "Failidest"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a6

    const-string v2, "TTF, OTF v\u00f5i ZIP telefonist"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x176

    const-string v2, "Sirvi DaFonti"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x161

    const-string v2, "Laadi font alla, see lisatakse siia"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5e

    const-string v2, "Fontide importimine"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x11e

    const-string v2, "Allalaadimine"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xbc

    const-string v2, "Fondid imporditud"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2e3

    const-string v2, "Midagi ei imporditud"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3af

    const-string v2, "Imporditud: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x248

    const-string v2, "Vahele j\u00e4etud: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b3

    const-string v2, "Kasutamiseks puuduta fonti"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x316

    const-string v2, "Valmis"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x357

    const-string v2, "Juba imporditud"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x318

    const-string v2, "Pole font"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x243

    const-string v2, "Fondivormingut ei toetata"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x25e

    const-string v2, "See telefon ei suuda seda fonti lugeda"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xa4

    const-string v2, "Liiga suur"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x165

    const-string v2, "Ebaturvaline failinimi"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xc0

    const-string v2, "Link, mitte fail"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x81

    const-string v2, "Liiga palju faile"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2b1

    const-string v2, "Kahjustatud v\u00f5i loetamatu"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x310

    const-string v2, "Salvestamine eba\u00f5nnestus (m\u00e4lu t\u00e4is?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x84

    const-string v2, "Arhiiv ZIP-i sees"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x100

    const-string v2, "ZIP lahtipakituna liiga suur, peatatud"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3a1

    const-string v2, "Parooliga kaitstud"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x17f

    const-string v2, "Muud failid"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xb8

    const-string v2, "Tekst ZIP-ist"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xa7

    const-string v2, "Litsents: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x19b

    const-string v2, "Tasuta ainult isiklikuks kasutamiseks. Raha teenivate videote jaoks on vaja autori litsentsi."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x106

    const-string v2, "Enne kasutamist raha teenivates videotes kontrolli selle litsentsi."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x17c

    const-string v2, "Tasuta"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x386

    const-string v2, "K\u00f5ik"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x387

    const-string v2, "Laadi alla ja impordi"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x14a

    const-string v2, "\u00dchendus puudub. Kontrolli internetti ja proovi uuesti."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x1a5

    const-string v2, "Proovi uuesti"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2fe

    const-string v2, "Leht suleti m\u00e4lu vabastamiseks."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0xb2

    const-string v2, "Laadi uuesti"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0x89

    const-string v2, "Selle telefoni veebivaade puudub v\u00f5i uueneb. Proovi hiljem uuesti."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x144

    const-string v2, "Allalaadimine eba\u00f5nnestus. Kontrolli \u00fchendust ja proovi uuesti."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x182

    const-string v2, "Siin avaneb ainult dafont.com"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x14e

    const-string v2, "Tagasi"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0x91

    const-string v2, "Avaleht"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x38d

    const-string v2, "Sulge"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x336

    const-string v2, "Allalaadimiseks ava font"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x15c

    const-string v2, "Peatatud"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0x83

    const-string v2, "Kasuta"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۖۛ()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x165

    const-string v2, "Tuo fontteja"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a5

    const-string v2, "Tiedostoista"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2e9

    const-string v2, "TTF, OTF tai ZIP puhelimesta"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x15b

    const-string v2, "Selaa DaFontia"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3bb

    const-string v2, "Lataa fontti, se lis\u00e4t\u00e4\u00e4n t\u00e4nne"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2f0

    const-string v2, "Tuodaan fontteja"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xbd

    const-string v2, "Ladataan"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xbc

    const-string v2, "Fontit tuotu"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x246

    const-string v2, "Mit\u00e4\u00e4n ei tuotu"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x161

    const-string v2, "Tuotu: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x242

    const-string v2, "Ohitettu: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x32a

    const-string v2, "Napauta fonttia k\u00e4ytt\u00e4\u00e4ksesi sit\u00e4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a8

    const-string v2, "Valmis"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3ab

    const-string v2, "Tuotu jo aiemmin"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c8

    const-string v2, "Ei fontti"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x32e

    const-string v2, "Fonttimuotoa ei tueta"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xbf

    const-string v2, "T\u00e4m\u00e4 puhelin ei pysty lukemaan fonttia"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x309

    const-string v2, "Liian suuri"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xa9

    const-string v2, "Vaarallinen tiedostonimi"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xc0

    const-string v2, "Linkki, ei tiedosto"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x81

    const-string v2, "Liikaa tiedostoja"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2cd

    const-string v2, "Vioittunut tai lukukelvoton"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x310

    const-string v2, "Tallennus ep\u00e4onnistui (tallennustila t\u00e4ynn\u00e4?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x14f

    const-string v2, "Arkisto ZIP-tiedoston sis\u00e4ll\u00e4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xa3

    const-string v2, "ZIP purkautuu liian suureksi, pys\u00e4ytetty"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x141

    const-string v2, "Salasanasuojattu"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3bc

    const-string v2, "Muut tiedostot"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x44

    const-string v2, "Teksti ZIP-tiedostosta"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x45

    const-string v2, "Lisenssi: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x17a

    const-string v2, "Ilmainen vain henkil\u00f6kohtaiseen k\u00e4ytt\u00f6\u00f6n. Rahaa tuottaviin videoihin tarvitaan tekij\u00e4n lisenssi."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x308

    const-string v2, "Tarkista lisenssi ennen k\u00e4ytt\u00f6\u00e4 rahaa tuottavissa videoissa."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2f5

    const-string v2, "Ilmaiset"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x10c

    const-string v2, "Kaikki"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x15e

    const-string v2, "Lataa ja tuo"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1e4

    const-string v2, "Ei yhteytt\u00e4. Tarkista internet ja yrit\u00e4 uudelleen."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x145

    const-string v2, "Yrit\u00e4 uudelleen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x18e

    const-string v2, "Sivu suljettiin muistin vapauttamiseksi."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x15a

    const-string v2, "Lataa uudelleen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x26e

    const-string v2, "T\u00e4m\u00e4n puhelimen verkkon\u00e4kym\u00e4 puuttuu tai p\u00e4ivittyy. Yrit\u00e4 my\u00f6hemmin."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x398

    const-string v2, "Lataus ep\u00e4onnistui. Tarkista yhteys ja yrit\u00e4 uudelleen."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0x87

    const-string v2, "T\u00e4\u00e4ll\u00e4 avautuu vain dafont.com"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2f1

    const-string v2, "Takaisin"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x172

    const-string v2, "Etusivu"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x150

    const-string v2, "Sulje"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x151

    const-string v2, "Avaa fontti ladataksesi sen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0x82

    const-string v2, "Pys\u00e4ytetty"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x14b

    const-string v2, "K\u00e4yt\u00e4"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static ۖۜ(ILjava/lang/Object;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v2, v2, -0x18c

    aput-object p1, v1, v2

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string v0, "%1$d"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "%1$s"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ۖ۟(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const-string v0, "ar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ls/۬ۜ;->ۖۖ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "de"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ls/۬ۜ;->ۖۗ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "es"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ls/۬ۜ;->ۖۙ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "et"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ls/۬ۜ;->ۖۚ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "fi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ls/۬ۜ;->ۖۛ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "fr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ls/۬ۜ;->ۖ۠()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v0, "hi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ls/۬ۜ;->ۖۢ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v0, "hu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ls/۬ۜ;->ۖۤ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v0, "in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ls/۬ۜ;->ۖۧ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const-string v0, "it"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ls/۬ۜ;->ۖۨ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string v0, "ja"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ls/۬ۜ;->ۖ۫()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    const-string v0, "ko"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ls/۬ۜ;->ۖ۬()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ls/۬ۜ;->ۗۖ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    const-string v0, "nl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ls/۬ۜ;->ۗۗ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string v0, "pl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Ls/۬ۜ;->ۗۙ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const-string v0, "pt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Ls/۬ۜ;->ۗۚ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const-string v0, "ru"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Ls/۬ۜ;->ۗۜ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    const-string v0, "sv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Ls/۬ۜ;->ۗ۟()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string v0, "th"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Ls/۬ۜ;->ۗ۠()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    const-string v0, "tr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Ls/۬ۜ;->ۗۢ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const-string v0, "uk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Ls/۬ۜ;->ۗۤ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    const-string v0, "vi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ls/۬ۜ;->ۗۧ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    const-string v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-static {}, Ls/۬ۜ;->ۗۨ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-static {}, Ls/۬ۜ;->ۖۘ()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static ۖ۠()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3bf

    const-string v2, "Importer des polices"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x167

    const-string v2, "Depuis les fichiers"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a4

    const-string v2, "TTF, OTF ou ZIP de votre t\u00e9l\u00e9phone"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb2

    const-string v2, "Parcourir DaFont"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x250

    const-string v2, "T\u00e9l\u00e9chargez une police, elle est ajout\u00e9e ici"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x92

    const-string v2, "Importation des polices"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x195

    const-string v2, "T\u00e9l\u00e9chargement"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ed

    const-string v2, "Polices import\u00e9es"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x16d

    const-string v2, "Rien n\u2019a \u00e9t\u00e9 import\u00e9"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xbc

    const-string v2, "Import\u00e9es : %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x314

    const-string v2, "Ignor\u00e9es : %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3ad

    const-string v2, "Touchez une police pour l\u2019utiliser"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1ca

    const-string v2, "Termin\u00e9"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xa2

    const-string v2, "D\u00e9j\u00e0 import\u00e9e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d8

    const-string v2, "Pas une police"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x32e

    const-string v2, "Format de police non pris en charge"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1d6

    const-string v2, "Ce t\u00e9l\u00e9phone ne peut pas lire cette police"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x309

    const-string v2, "Trop volumineux"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x4b

    const-string v2, "Nom de fichier dangereux"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x170

    const-string v2, "Lien, pas un fichier"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1be

    const-string v2, "Trop de fichiers"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x173

    const-string v2, "Endommag\u00e9 ou illisible"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x16b

    const-string v2, "Enregistrement impossible (stockage plein ?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x13d

    const-string v2, "Archive dans le ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x170

    const-string v2, "ZIP trop volumineux une fois d\u00e9compress\u00e9, arr\u00eat\u00e9"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x17f

    const-string v2, "Prot\u00e9g\u00e9 par mot de passe"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xa9

    const-string v2, "Autres fichiers"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x168

    const-string v2, "Texte du ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x45

    const-string v2, "Licence : %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xa6

    const-string v2, "Gratuite pour un usage personnel uniquement. Les vid\u00e9os qui rapportent de l\u2019argent n\u00e9cessitent une licence de l\u2019auteur."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3a1

    const-string v2, "Avant de l\u2019utiliser dans des vid\u00e9os qui rapportent de l\u2019argent, v\u00e9rifiez sa licence."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x177

    const-string v2, "Gratuites"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0x8d

    const-string v2, "Toutes"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x7a

    const-string v2, "T\u00e9l\u00e9charger et importer"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0x8f

    const-string v2, "Pas de connexion. V\u00e9rifiez votre internet et r\u00e9essayez."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x13b

    const-string v2, "R\u00e9essayer"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x141

    const-string v2, "La page a \u00e9t\u00e9 ferm\u00e9e pour lib\u00e9rer de la m\u00e9moire."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x39d

    const-string v2, "Recharger"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x7f

    const-string v2, "Le composant web de ce t\u00e9l\u00e9phone est absent ou en cours de mise \u00e0 jour. R\u00e9essayez plus tard."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0x88

    const-string v2, "\u00c9chec du t\u00e9l\u00e9chargement. V\u00e9rifiez votre connexion et r\u00e9essayez."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x182

    const-string v2, "Seul dafont.com s\u2019ouvre ici"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x72

    const-string v2, "Retour"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x184

    const-string v2, "Accueil"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0xc0

    const-string v2, "Fermer"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x288

    const-string v2, "Ouvrez une police pour la t\u00e9l\u00e9charger"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x267

    const-string v2, "Arr\u00eat\u00e9"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x176

    const-string v2, "Utiliser"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۖۡ(Ljava/util/Locale;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TW"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "HK"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "MO"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Hant"

    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method static ۖۢ()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb2

    const-string v2, "\u092b\u093c\u0949\u0928\u094d\u091f \u0907\u092e\u094d\u092a\u094b\u0930\u094d\u091f \u0915\u0930\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a7

    const-string v2, "\u092b\u093c\u093e\u0907\u0932\u094b\u0902 \u0938\u0947"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3ba

    const-string v2, "\u092b\u093c\u094b\u0928 \u0938\u0947 TTF, OTF \u092f\u093e ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24f

    const-string v2, "DaFont \u092c\u094d\u0930\u093e\u0909\u091c\u093c \u0915\u0930\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x130

    const-string v2, "\u092b\u093c\u0949\u0928\u094d\u091f \u0921\u093e\u0909\u0928\u0932\u094b\u0921 \u0915\u0930\u0947\u0902, \u0935\u0939 \u092f\u0939\u093e\u0901 \u091c\u0941\u0921\u093c \u091c\u093e\u090f\u0917\u093e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xbe

    const-string v2, "\u092b\u093c\u0949\u0928\u094d\u091f \u0907\u092e\u094d\u092a\u094b\u0930\u094d\u091f \u0939\u094b \u0930\u0939\u0947 \u0939\u0948\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x93

    const-string v2, "\u0921\u093e\u0909\u0928\u0932\u094b\u0921 \u0939\u094b \u0930\u0939\u093e \u0939\u0948"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31f

    const-string v2, "\u092b\u093c\u0949\u0928\u094d\u091f \u0907\u092e\u094d\u092a\u094b\u0930\u094d\u091f \u0939\u094b \u0917\u090f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3ae

    const-string v2, "\u0915\u0941\u091b \u092d\u0940 \u0907\u092e\u094d\u092a\u094b\u0930\u094d\u091f \u0928\u0939\u0940\u0902 \u0939\u0941\u0906"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x18f

    const-string v2, "\u0907\u092e\u094d\u092a\u094b\u0930\u094d\u091f \u0939\u0941\u090f: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x350

    const-string v2, "\u091b\u094b\u0921\u093c\u0947 \u0917\u090f: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2e2

    const-string v2, "\u0907\u0938\u094d\u0924\u0947\u092e\u093e\u0932 \u0915\u0930\u0928\u0947 \u0915\u0947 \u0932\u093f\u090f \u0915\u093f\u0938\u0940 \u092b\u093c\u0949\u0928\u094d\u091f \u092a\u0930 \u091f\u0948\u092a \u0915\u0930\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xbf

    const-string v2, "\u0939\u094b \u0917\u092f\u093e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x315

    const-string v2, "\u092a\u0939\u0932\u0947 \u0938\u0947 \u0907\u092e\u094d\u092a\u094b\u0930\u094d\u091f \u0915\u093f\u092f\u093e \u0939\u0941\u0906"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x354

    const-string v2, "\u092b\u093c\u0949\u0928\u094d\u091f \u0928\u0939\u0940\u0902 \u0939\u0948"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x157

    const-string v2, "\u092b\u093c\u0949\u0928\u094d\u091f \u092b\u093c\u0949\u0930\u094d\u092e\u0948\u091f \u0938\u092e\u0930\u094d\u0925\u093f\u0924 \u0928\u0939\u0940\u0902 \u0939\u0948"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x30a

    const-string v2, "\u092f\u0939 \u092b\u093c\u094b\u0928 \u0907\u0938 \u092b\u093c\u0949\u0928\u094d\u091f \u0915\u094b \u0928\u0939\u0940\u0902 \u092a\u0922\u093c \u0938\u0915\u0924\u093e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x309

    const-string v2, "\u092c\u0939\u0941\u0924 \u092c\u0921\u093c\u093e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x196

    const-string v2, "\u0905\u0938\u0941\u0930\u0915\u094d\u0937\u093f\u0924 \u092b\u093c\u093e\u0907\u0932 \u0928\u093e\u092e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2fa

    const-string v2, "\u0932\u093f\u0902\u0915, \u092b\u093c\u093e\u0907\u0932 \u0928\u0939\u0940\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3ab

    const-string v2, "\u092c\u0939\u0941\u0924 \u091c\u093c\u094d\u092f\u093e\u0926\u093e \u092b\u093c\u093e\u0907\u0932\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xa5

    const-string v2, "\u0916\u0930\u093e\u092c \u092f\u093e \u092a\u0922\u093c\u0928\u0947 \u092f\u094b\u0917\u094d\u092f \u0928\u0939\u0940\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3b0

    const-string v2, "\u0938\u0947\u0935 \u0928\u0939\u0940\u0902 \u0939\u094b \u0938\u0915\u093e (\u0938\u094d\u091f\u094b\u0930\u0947\u091c \u092d\u0930\u093e \u0939\u0948?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2fd

    const-string v2, "ZIP \u0915\u0947 \u0905\u0902\u0926\u0930 \u0906\u0930\u094d\u0915\u093e\u0907\u0935"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x302

    const-string v2, "ZIP \u0916\u0941\u0932\u0928\u0947 \u092a\u0930 \u092c\u0939\u0941\u0924 \u092c\u0921\u093c\u093e, \u0930\u094b\u0915\u093e \u0917\u092f\u093e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x18c

    const-string v2, "\u092a\u093e\u0938\u0935\u0930\u094d\u0921 \u0938\u0947 \u0938\u0941\u0930\u0915\u094d\u0937\u093f\u0924"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x16d

    const-string v2, "\u0905\u0928\u094d\u092f \u092b\u093c\u093e\u0907\u0932\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2bf

    const-string v2, "ZIP \u0938\u0947 \u091f\u0947\u0915\u094d\u0938\u094d\u091f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x346

    const-string v2, "\u0932\u093e\u0907\u0938\u0947\u0902\u0938: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xa6

    const-string v2, "\u0938\u093f\u0930\u094d\u092b\u093c \u0928\u093f\u091c\u0940 \u0907\u0938\u094d\u0924\u0947\u092e\u093e\u0932 \u0915\u0947 \u0932\u093f\u090f \u092e\u0941\u092b\u093c\u094d\u0924\u0964 \u0915\u092e\u093e\u0908 \u0915\u0930\u0928\u0947 \u0935\u093e\u0932\u0947 \u0935\u0940\u0921\u093f\u092f\u094b \u0915\u0947 \u0932\u093f\u090f \u0932\u0947\u0916\u0915 \u0938\u0947 \u0932\u093e\u0907\u0938\u0947\u0902\u0938 \u091a\u093e\u0939\u093f\u090f\u0964"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x17b

    const-string v2, "\u0915\u092e\u093e\u0908 \u0915\u0930\u0928\u0947 \u0935\u093e\u0932\u0947 \u0935\u0940\u0921\u093f\u092f\u094b \u092e\u0947\u0902 \u0907\u0938\u094d\u0924\u0947\u092e\u093e\u0932 \u0915\u0930\u0928\u0947 \u0938\u0947 \u092a\u0939\u0932\u0947 \u0907\u0938\u0915\u093e \u0932\u093e\u0907\u0938\u0947\u0902\u0938 \u091c\u093e\u0901\u091a\u0947\u0902\u0964"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3a0

    const-string v2, "\u092e\u0941\u092b\u093c\u094d\u0924"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x138

    const-string v2, "\u0938\u092d\u0940"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x39e

    const-string v2, "\u0921\u093e\u0909\u0928\u0932\u094b\u0921 \u0914\u0930 \u0907\u092e\u094d\u092a\u094b\u0930\u094d\u091f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x1aa

    const-string v2, "\u0915\u0928\u0947\u0915\u094d\u0936\u0928 \u0928\u0939\u0940\u0902 \u0939\u0948\u0964 \u0907\u0902\u091f\u0930\u0928\u0947\u091f \u091c\u093e\u0901\u091a\u0947\u0902 \u0914\u0930 \u092b\u093f\u0930 \u0915\u094b\u0936\u093f\u0936 \u0915\u0930\u0947\u0902\u0964"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x148

    const-string v2, "\u092b\u093f\u0930 \u0915\u094b\u0936\u093f\u0936 \u0915\u0930\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ce

    const-string v2, "\u092e\u0947\u092e\u094b\u0930\u0940 \u0916\u093e\u0932\u0940 \u0915\u0930\u0928\u0947 \u0915\u0947 \u0932\u093f\u090f \u092a\u0947\u091c \u092c\u0902\u0926 \u0915\u0930 \u0926\u093f\u092f\u093e \u0917\u092f\u093e\u0964"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x17d

    const-string v2, "\u092b\u093f\u0930 \u0938\u0947 \u0932\u094b\u0921 \u0915\u0930\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0xb3

    const-string v2, "\u0907\u0938 \u092b\u093c\u094b\u0928 \u0915\u093e \u0935\u0947\u092c \u0935\u094d\u092f\u0942\u0905\u0930 \u0928\u0939\u0940\u0902 \u0939\u0948 \u092f\u093e \u0905\u092a\u0921\u0947\u091f \u0939\u094b \u0930\u0939\u093e \u0939\u0948\u0964 \u092c\u093e\u0926 \u092e\u0947\u0902 \u0915\u094b\u0936\u093f\u0936 \u0915\u0930\u0947\u0902\u0964"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x306

    const-string v2, "\u0921\u093e\u0909\u0928\u0932\u094b\u0921 \u0928\u0939\u0940\u0902 \u0939\u0941\u0906\u0964 \u0915\u0928\u0947\u0915\u094d\u0936\u0928 \u091c\u093e\u0901\u091a\u0947\u0902 \u0914\u0930 \u092b\u093f\u0930 \u0915\u094b\u0936\u093f\u0936 \u0915\u0930\u0947\u0902\u0964"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0x87

    const-string v2, "\u092f\u0939\u093e\u0901 \u0938\u093f\u0930\u094d\u092b\u093c dafont.com \u0916\u0941\u0932\u0924\u093e \u0939\u0948"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2c3

    const-string v2, "\u0935\u093e\u092a\u0938"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x1ae

    const-string v2, "\u0939\u094b\u092e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x150

    const-string v2, "\u092c\u0902\u0926 \u0915\u0930\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x75

    const-string v2, "\u0921\u093e\u0909\u0928\u0932\u094b\u0921 \u0915\u0930\u0928\u0947 \u0915\u0947 \u0932\u093f\u090f \u0915\u094b\u0908 \u092b\u093c\u0949\u0928\u094d\u091f \u0916\u094b\u0932\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x76

    const-string v2, "\u0930\u094b\u0915\u093e \u0917\u092f\u093e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x106

    const-string v2, "\u0907\u0938\u094d\u0924\u0947\u092e\u093e\u0932 \u0915\u0930\u0947\u0902"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۖۤ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ea

    const-string v2, "Bet\u0171t\u00edpusok import\u00e1l\u00e1sa"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xae

    const-string v3, "F\u00e1jlokb\u00f3l"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1ac

    const-string v3, "TTF, OTF vagy ZIP a telefonr\u00f3l"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x322

    const-string v3, "DaFont b\u00f6ng\u00e9sz\u00e9se"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x173

    const-string v3, "T\u00f6lts le egy bet\u0171t\u00edpust, \u00e9s ide ker\u00fcl"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xaa

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ec

    const-string v2, "Let\u00f6lt\u00e9s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x326

    const-string v2, "Bet\u0171t\u00edpusok import\u00e1lva"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa7

    const-string v2, "Semmi sem lett import\u00e1lva"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x183

    const-string v2, "Import\u00e1lva: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2e0

    const-string v2, "Kihagyva: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x32a

    const-string v2, "Koppints egy bet\u0171t\u00edpusra a haszn\u00e1lathoz"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x242

    const-string v2, "K\u00e9sz"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x357

    const-string v2, "M\u00e1r import\u00e1lva"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x57

    const-string v2, "Nem bet\u0171t\u00edpus"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2e5

    const-string v2, "A bet\u0171t\u00edpus form\u00e1tuma nem t\u00e1mogatott"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x85

    const-string v2, "Ez a telefon nem tudja olvasni ezt a bet\u0171t\u00edpust"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x25d

    const-string v2, "T\u00fal nagy"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x19a

    const-string v2, "Nem biztons\u00e1gos f\u00e1jln\u00e9v"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xbc

    const-string v2, "Hivatkoz\u00e1s, nem f\u00e1jl"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x187

    const-string v2, "T\u00fal sok f\u00e1jl"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x334

    const-string v2, "S\u00e9r\u00fclt vagy olvashatatlan"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x170

    const-string v2, "Nem siker\u00fclt menteni (megtelt a t\u00e1rhely?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x19d

    const-string v2, "Arch\u00edvum a ZIP-ben"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xaa

    const-string v2, "A ZIP kicsomagolva t\u00fal nagy, le\u00e1ll\u00edtva"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x338

    const-string v2, "Jelsz\u00f3val v\u00e9dett"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x132

    const-string v2, "Egy\u00e9b f\u00e1jlok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1dd

    const-string v2, "Sz\u00f6veg a ZIP-b\u0151l"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3a4

    const-string v2, "Licenc: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3a2

    const-string v2, "Csak szem\u00e9lyes haszn\u00e1latra ingyenes. A p\u00e9nzt hoz\u00f3 vide\u00f3khoz a szerz\u0151 licence kell."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xb3

    const-string v2, "Miel\u0151tt p\u00e9nzt hoz\u00f3 vide\u00f3ban haszn\u00e1ln\u00e1d, n\u00e9zd meg a licenc\u00e9t."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1b7

    const-string v2, "Ingyenes"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x148

    const-string v2, "\u00d6sszes"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x10b

    const-string v2, "Let\u00f6lt\u00e9s \u00e9s import\u00e1l\u00e1s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0x94

    const-string v2, "Nincs kapcsolat. Ellen\u0151rizd az internetet, \u00e9s pr\u00f3b\u00e1ld \u00fajra."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x145

    const-string v2, "\u00dajra"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x142

    const-string v2, "Az oldal bez\u00e1rult, hogy mem\u00f3ria szabaduljon fel."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x383

    const-string v2, "\u00dajrat\u00f6lt\u00e9s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0x98

    const-string v2, "A telefon webes n\u00e9zete hi\u00e1nyzik vagy friss\u00fcl. Pr\u00f3b\u00e1ld k\u00e9s\u0151bb."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x26d

    const-string v2, "A let\u00f6lt\u00e9s sikertelen. Ellen\u0151rizd a kapcsolatot, \u00e9s pr\u00f3b\u00e1ld \u00fajra."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2c3

    const-string v2, "Itt csak a dafont.com ny\u00edlik meg"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1ef

    const-string v2, "Vissza"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x1b9

    const-string v2, "Kezd\u0151lap"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0x88

    const-string v2, "Bez\u00e1r\u00e1s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x144

    const-string v2, "Nyiss meg egy bet\u0171t\u00edpust a let\u00f6lt\u00e9shez"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x1c0

    const-string v2, "Le\u00e1ll\u00edtva"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0xbb

    const-string v2, "Haszn\u00e1lat"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۖۧ()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12c

    const-string v2, "Impor font"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x320

    const-string v2, "Dari file"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x191

    const-string v2, "TTF, OTF, atau ZIP dari ponsel"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x165

    const-string v2, "Jelajahi DaFont"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x197

    const-string v2, "Unduh font, lalu font ditambahkan di sini"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a3

    const-string v2, "Mengimpor font"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x320

    const-string v2, "Mengunduh"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x181

    const-string v2, "Font diimpor"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xba

    const-string v2, "Tidak ada yang diimpor"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x19c

    const-string v2, "Diimpor: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x177

    const-string v2, "Dilewati: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x153

    const-string v2, "Ketuk font untuk memakainya"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x19f

    const-string v2, "Selesai"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x247

    const-string v2, "Sudah diimpor"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa1

    const-string v2, "Bukan font"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x185

    const-string v2, "Format font tidak didukung"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3b6

    const-string v2, "Ponsel ini tidak bisa membaca font ini"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x177

    const-string v2, "Terlalu besar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xa9

    const-string v2, "Nama file tidak aman"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1bb

    const-string v2, "Tautan, bukan file"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x14c

    const-string v2, "Terlalu banyak file"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3aa

    const-string v2, "Rusak atau tidak terbaca"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xbb

    const-string v2, "Tidak bisa disimpan (penyimpanan penuh?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x30f

    const-string v2, "Arsip di dalam ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x17e

    const-string v2, "ZIP terlalu besar saat diekstrak, dihentikan"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x338

    const-string v2, "Dilindungi kata sandi"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xb5

    const-string v2, "File lain"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3a3

    const-string v2, "Teks dari ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x33d

    const-string v2, "Lisensi: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3bb

    const-string v2, "Gratis hanya untuk penggunaan pribadi. Video yang menghasilkan uang memerlukan lisensi dari pembuatnya."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x163

    const-string v2, "Sebelum memakainya di video yang menghasilkan uang, periksa lisensinya."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3b9

    const-string v2, "Gratis"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x26c

    const-string v2, "Semua"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x387

    const-string v2, "Unduh & impor"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0x8d

    const-string v2, "Tidak ada koneksi. Periksa internet lalu coba lagi."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x39b

    const-string v2, "Coba lagi"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x110

    const-string v2, "Halaman ditutup untuk mengosongkan memori."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x39a

    const-string v2, "Muat ulang"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x7f

    const-string v2, "Penampil web di ponsel ini tidak ada atau sedang diperbarui. Coba lagi nanti."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x1ad

    const-string v2, "Unduhan gagal. Periksa koneksi lalu coba lagi."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0x85

    const-string v2, "Hanya dafont.com yang terbuka di sini"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0x92

    const-string v2, "Kembali"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2f4

    const-string v2, "Beranda"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x1a1

    const-string v2, "Tutup"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2c7

    const-string v2, "Buka font untuk mengunduhnya"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x392

    const-string v2, "Dihentikan"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0x9d

    const-string v2, "Pakai"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۖۨ()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18c

    const-string v2, "Importa font"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17e

    const-string v2, "Dai file"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2dc

    const-string v2, "TTF, OTF o ZIP dal telefono"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb3

    const-string v2, "Sfoglia DaFont"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x162

    const-string v2, "Scarica un font e verr\u00e0 aggiunto qui"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24f

    const-string v2, "Importazione dei font"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3b9

    const-string v2, "Download in corso"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24b

    const-string v2, "Font importati"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xbb

    const-string v2, "Nulla importato"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x183

    const-string v2, "Importati: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x242

    const-string v2, "Saltati: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2af

    const-string v2, "Tocca un font per usarlo"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x55

    const-string v2, "Fine"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x127

    const-string v2, "Gi\u00e0 importato"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2e5

    const-string v2, "Non \u00e8 un font"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x317

    const-string v2, "Formato del font non supportato"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x176

    const-string v2, "Questo telefono non riesce a leggere il font"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xaa

    const-string v2, "Troppo grande"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1bc

    const-string v2, "Nome file non sicuro"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2fa

    const-string v2, "Collegamento, non un file"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xa7

    const-string v2, "Troppi file"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3b3

    const-string v2, "Danneggiato o illeggibile"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x25c

    const-string v2, "Impossibile salvare (memoria piena?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1bf

    const-string v2, "Archivio dentro lo ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xb7

    const-string v2, "ZIP troppo grande una volta estratto, interrotto"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x101

    const-string v2, "Protetto da password"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x17f

    const-string v2, "Altri file"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x303

    const-string v2, "Testo dallo ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x306

    const-string v2, "Licenza: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x162

    const-string v2, "Gratis solo per uso personale. I video che guadagnano soldi richiedono una licenza dell\u2019autore."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x136

    const-string v2, "Prima di usarlo in video che guadagnano soldi, controlla la sua licenza."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x17c

    const-string v2, "Gratis"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x33a

    const-string v2, "Tutti"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0x8e

    const-string v2, "Scarica e importa"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x378

    const-string v2, "Nessuna connessione. Controlla internet e riprova."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2c9

    const-string v2, "Riprova"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1e2

    const-string v2, "La pagina \u00e8 stata chiusa per liberare memoria."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x269

    const-string v2, "Ricarica"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x1ae

    const-string v2, "Il visualizzatore web di questo telefono manca o si sta aggiornando. Riprova pi\u00f9 tardi."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x13f

    const-string v2, "Download non riuscito. Controlla la connessione e riprova."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x1a4

    const-string v2, "Qui si apre solo dafont.com"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2c4

    const-string v2, "Indietro"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x132

    const-string v2, "Home"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x101

    const-string v2, "Chiudi"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x1bf

    const-string v2, "Apri un font per scaricarlo"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0x82

    const-string v2, "Interrotto"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x148

    const-string v2, "Usa"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۖ۫()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2da

    const-string v2, "\u30d5\u30a9\u30f3\u30c8\u3092\u8aad\u307f\u8fbc\u3080"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24d

    const-string v2, "\u30d5\u30a1\u30a4\u30eb\u304b\u3089"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x11a

    const-string v2, "\u7aef\u672b\u306e TTF\u30fbOTF\u30fbZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x176

    const-string v2, "DaFont \u3092\u898b\u308b"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x250

    const-string v2, "\u30d5\u30a9\u30f3\u30c8\u3092\u30c0\u30a6\u30f3\u30ed\u30fc\u30c9\u3059\u308b\u3068\u3053\u3053\u306b\u8ffd\u52a0\u3055\u308c\u307e\u3059"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35f

    const-string v2, "\u30d5\u30a9\u30f3\u30c8\u3092\u8aad\u307f\u8fbc\u307f\u4e2d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x16e

    const-string v2, "\u30c0\u30a6\u30f3\u30ed\u30fc\u30c9\u4e2d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xac

    const-string v2, "\u30d5\u30a9\u30f3\u30c8\u3092\u8aad\u307f\u8fbc\u307f\u307e\u3057\u305f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x312

    const-string v2, "\u8aad\u307f\u8fbc\u3093\u3060\u30d5\u30a9\u30f3\u30c8\u306f\u3042\u308a\u307e\u305b\u3093"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x9e

    const-string v2, "\u8aad\u307f\u8fbc\u307f: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b2

    const-string v2, "\u30b9\u30ad\u30c3\u30d7: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xb0

    const-string v2, "\u30d5\u30a9\u30f3\u30c8\u3092\u30bf\u30c3\u30d7\u3057\u3066\u4f7f\u7528"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x154

    const-string v2, "\u5b8c\u4e86"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x155

    const-string v2, "\u8aad\u307f\u8fbc\u307f\u6e08\u307f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x16b

    const-string v2, "\u30d5\u30a9\u30f3\u30c8\u3067\u306f\u3042\u308a\u307e\u305b\u3093"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x243

    const-string v2, "\u672a\u5bfe\u5fdc\u306e\u30d5\u30a9\u30f3\u30c8\u5f62\u5f0f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2fa

    const-string v2, "\u3053\u306e\u7aef\u672b\u3067\u306f\u3053\u306e\u30d5\u30a9\u30f3\u30c8\u3092\u8aad\u307f\u8fbc\u3081\u307e\u305b\u3093"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2b5

    const-string v2, "\u5927\u304d\u3059\u304e\u307e\u3059"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2f8

    const-string v2, "\u5b89\u5168\u3067\u306a\u3044\u30d5\u30a1\u30a4\u30eb\u540d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x88

    const-string v2, "\u30ea\u30f3\u30af\uff08\u30d5\u30a1\u30a4\u30eb\u3067\u306f\u3042\u308a\u307e\u305b\u3093\uff09"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3ac

    const-string v2, "\u30d5\u30a1\u30a4\u30eb\u304c\u591a\u3059\u304e\u307e\u3059"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x172

    const-string v2, "\u7834\u640d\u3057\u3066\u3044\u308b\u304b\u8aad\u307f\u8fbc\u3081\u307e\u305b\u3093"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xbb

    const-string v2, "\u4fdd\u5b58\u3067\u304d\u307e\u305b\u3093\u3067\u3057\u305f\uff08\u5bb9\u91cf\u4e0d\u8db3\uff1f\uff09"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xac

    const-string v2, "ZIP \u5185\u306e\u30a2\u30fc\u30ab\u30a4\u30d6"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xab

    const-string v2, "\u5c55\u958b\u5f8c\u306e ZIP \u304c\u5927\u304d\u3059\u304e\u308b\u305f\u3081\u4e2d\u6b62\u3057\u307e\u3057\u305f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3a6

    const-string v2, "\u30d1\u30b9\u30ef\u30fc\u30c9\u4fdd\u8b77"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x340

    const-string v2, "\u305d\u306e\u4ed6\u306e\u30d5\u30a1\u30a4\u30eb"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3a3

    const-string v2, "ZIP \u5185\u306e\u30c6\u30ad\u30b9\u30c8"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3ba

    const-string v2, "\u30e9\u30a4\u30bb\u30f3\u30b9: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3a2

    const-string v2, "\u500b\u4eba\u5229\u7528\u306e\u307f\u7121\u6599\u3067\u3059\u3002\u53ce\u76ca\u5316\u3059\u308b\u52d5\u753b\u306b\u306f\u4f5c\u8005\u306e\u30e9\u30a4\u30bb\u30f3\u30b9\u304c\u5fc5\u8981\u3067\u3059\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x18d

    const-string v2, "\u53ce\u76ca\u5316\u3059\u308b\u52d5\u753b\u3067\u4f7f\u3046\u524d\u306b\u3001\u30e9\u30a4\u30bb\u30f3\u30b9\u3092\u78ba\u8a8d\u3057\u3066\u304f\u3060\u3055\u3044\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xa4

    const-string v2, "\u7121\u6599"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0x8d

    const-string v2, "\u3059\u3079\u3066"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x7a

    const-string v2, "\u30c0\u30a6\u30f3\u30ed\u30fc\u30c9\u3057\u3066\u8aad\u307f\u8fbc\u3080"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x39d

    const-string v2, "\u63a5\u7d9a\u304c\u3042\u308a\u307e\u305b\u3093\u3002\u30a4\u30f3\u30bf\u30fc\u30cd\u30c3\u30c8\u3092\u78ba\u8a8d\u3057\u3066\u3082\u3046\u4e00\u5ea6\u304a\u8a66\u3057\u304f\u3060\u3055\u3044\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x39b

    const-string v2, "\u518d\u8a66\u884c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0x97

    const-string v2, "\u30e1\u30e2\u30ea\u3092\u7a7a\u3051\u308b\u305f\u3081\u306b\u30da\u30fc\u30b8\u3092\u9589\u3058\u307e\u3057\u305f\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x269

    const-string v2, "\u518d\u8aad\u307f\u8fbc\u307f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x399

    const-string v2, "\u3053\u306e\u7aef\u672b\u306e Web \u8868\u793a\u6a5f\u80fd\u304c\u306a\u3044\u304b\u3001\u66f4\u65b0\u4e2d\u3067\u3059\u3002\u5f8c\u3067\u3082\u3046\u4e00\u5ea6\u304a\u8a66\u3057\u304f\u3060\u3055\u3044\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x1a1

    const-string v2, "\u30c0\u30a6\u30f3\u30ed\u30fc\u30c9\u306b\u5931\u6557\u3057\u307e\u3057\u305f\u3002\u63a5\u7d9a\u3092\u78ba\u8a8d\u3057\u3066\u3082\u3046\u4e00\u5ea6\u304a\u8a66\u3057\u304f\u3060\u3055\u3044\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x170

    const-string v2, "\u3053\u3053\u3067\u958b\u3051\u308b\u306e\u306f dafont.com \u3060\u3051\u3067\u3059"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x1a3

    const-string v2, "\u623b\u308b"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x395

    const-string v2, "\u30db\u30fc\u30e0"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x394

    const-string v2, "\u9589\u3058\u308b"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x14a

    const-string v2, "\u30d5\u30a9\u30f3\u30c8\u3092\u958b\u304f\u3068\u30c0\u30a6\u30f3\u30ed\u30fc\u30c9\u3067\u304d\u307e\u3059"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x1a7

    const-string v2, "\u4e2d\u6b62\u3057\u307e\u3057\u305f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2c5

    const-string v2, "\u4f7f\u3046"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۖ۬()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x166

    const-string v2, "\ud3f0\ud2b8 \uac00\uc838\uc624\uae30"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a7

    const-string v2, "\ud30c\uc77c\uc5d0\uc11c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x323

    const-string v2, "\ud734\ub300\ud3f0\uc758 TTF, OTF \ub610\ub294 ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a5

    const-string v2, "DaFont \ub458\ub7ec\ubcf4\uae30"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x91

    const-string v2, "\ud3f0\ud2b8\ub97c \ub2e4\uc6b4\ub85c\ub4dc\ud558\uba74 \uc5ec\uae30\uc5d0 \ucd94\uac00\ub429\ub2c8\ub2e4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2f0

    const-string v2, "\ud3f0\ud2b8 \uac00\uc838\uc624\ub294 \uc911"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x15e

    const-string v2, "\ub2e4\uc6b4\ub85c\ub4dc \uc911"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2ee

    const-string v2, "\ud3f0\ud2b8\ub97c \uac00\uc838\uc654\uc2b5\ub2c8\ub2e4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xa5

    const-string v2, "\uac00\uc838\uc628 \ud3f0\ud2b8\uac00 \uc5c6\uc2b5\ub2c8\ub2e4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xa6

    const-string v2, "\uac00\uc838\uc634: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb9

    const-string v2, "\uac74\ub108\ub700: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1cd

    const-string v2, "\ud3f0\ud2b8\ub97c \ud0ed\ud558\uba74 \uc0ac\uc6a9\ud569\ub2c8\ub2e4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x164

    const-string v2, "\uc644\ub8cc"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2e7

    const-string v2, "\uc774\ubbf8 \uac00\uc838\uc628 \ud3f0\ud2b8"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xc0

    const-string v2, "\ud3f0\ud2b8\uac00 \uc544\ub2d9\ub2c8\ub2e4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2e5

    const-string v2, "\uc9c0\uc6d0\ub418\uc9c0 \uc54a\ub294 \ud3f0\ud2b8 \ud615\uc2dd"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x183

    const-string v2, "\uc774 \ud734\ub300\ud3f0\uc5d0\uc11c \uc77d\uc744 \uc218 \uc5c6\ub294 \ud3f0\ud2b8"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x177

    const-string v2, "\ub108\ubb34 \ud07d\ub2c8\ub2e4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xa1

    const-string v2, "\uc548\uc804\ud558\uc9c0 \uc54a\uc740 \ud30c\uc77c \uc774\ub984"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x88

    const-string v2, "\ud30c\uc77c\uc774 \uc544\ub2cc \ub9c1\ud06c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1d2

    const-string v2, "\ud30c\uc77c\uc774 \ub108\ubb34 \ub9ce\uc2b5\ub2c8\ub2e4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x14d

    const-string v2, "\uc190\uc0c1\ub418\uc5c8\uac70\ub098 \uc77d\uc744 \uc218 \uc5c6\uc74c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3ae

    const-string v2, "\uc800\uc7a5\ud558\uc9c0 \ubabb\ud588\uc2b5\ub2c8\ub2e4(\uc800\uc7a5 \uacf5\uac04 \ubd80\uc871?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xac

    const-string v2, "ZIP \uc548\uc758 \uc555\ucd95 \ud30c\uc77c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x100

    const-string v2, "\uc555\ucd95\uc744 \ud480\uba74 \ub108\ubb34 \ucee4\uc11c \uc911\ub2e8\ud588\uc2b5\ub2c8\ub2e4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x17e

    const-string v2, "\ube44\ubc00\ubc88\ud638\ub85c \ubcf4\ud638\ub428"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xa1

    const-string v2, "\uae30\ud0c0 \ud30c\uc77c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2f1

    const-string v2, "ZIP\uc758 \ud14d\uc2a4\ud2b8"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1da

    const-string v2, "\ub77c\uc774\uc120\uc2a4: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x19b

    const-string v2, "\uac1c\uc778 \uc6a9\ub3c4\ub85c\ub9cc \ubb34\ub8cc\uc785\ub2c8\ub2e4. \uc218\uc775\uc744 \ub0b4\ub294 \ub3d9\uc601\uc0c1\uc5d0\ub294 \uc81c\uc791\uc790\uc758 \ub77c\uc774\uc120\uc2a4\uac00 \ud544\uc694\ud569\ub2c8\ub2e4."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x169

    const-string v2, "\uc218\uc775\uc744 \ub0b4\ub294 \ub3d9\uc601\uc0c1\uc5d0 \uc4f0\uae30 \uc804\uc5d0 \ub77c\uc774\uc120\uc2a4\ub97c \ud655\uc778\ud558\uc138\uc694."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x16a

    const-string v2, "\ubb34\ub8cc"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x146

    const-string v2, "\uc804\uccb4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2cb

    const-string v2, "\ub2e4\uc6b4\ub85c\ub4dc \ubc0f \uac00\uc838\uc624\uae30"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x33c

    const-string v2, "\uc5f0\uacb0\ub418\uc9c0 \uc54a\uc558\uc2b5\ub2c8\ub2e4. \uc778\ud130\ub137\uc744 \ud655\uc778\ud558\uace0 \ub2e4\uc2dc \uc2dc\ub3c4\ud558\uc138\uc694."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x109

    const-string v2, "\ub2e4\uc2dc \uc2dc\ub3c4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2fe

    const-string v2, "\uba54\ubaa8\ub9ac\ub97c \ud655\ubcf4\ud558\uae30 \uc704\ud574 \ud398\uc774\uc9c0\ub97c \ub2eb\uc558\uc2b5\ub2c8\ub2e4."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x143

    const-string v2, "\uc0c8\ub85c\uace0\uce68"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0xb3

    const-string v2, "\uc774 \ud734\ub300\ud3f0\uc758 \uc6f9 \ubcf4\uae30 \uae30\ub2a5\uc774 \uc5c6\uac70\ub098 \uc5c5\ub370\uc774\ud2b8 \uc911\uc785\ub2c8\ub2e4. \ub098\uc911\uc5d0 \ub2e4\uc2dc \uc2dc\ub3c4\ud558\uc138\uc694."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x398

    const-string v2, "\ub2e4\uc6b4\ub85c\ub4dc\ud558\uc9c0 \ubabb\ud588\uc2b5\ub2c8\ub2e4. \uc5f0\uacb0\uc744 \ud655\uc778\ud558\uace0 \ub2e4\uc2dc \uc2dc\ub3c4\ud558\uc138\uc694."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2f2

    const-string v2, "\uc5ec\uae30\uc11c\ub294 dafont.com\ub9cc \uc5f4\ub9bd\ub2c8\ub2e4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x308

    const-string v2, "\ub4a4\ub85c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x28e

    const-string v2, "\ud648"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x101

    const-string v2, "\ub2eb\uae30"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x108

    const-string v2, "\ud3f0\ud2b8\ub97c \uc5f4\uba74 \ub2e4\uc6b4\ub85c\ub4dc\ud560 \uc218 \uc788\uc2b5\ub2c8\ub2e4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x1a7

    const-string v2, "\uc911\ub2e8\ub428"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x176

    const-string v2, "\uc0ac\uc6a9"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۗۖ()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12c

    const-string v2, "Import fon"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24b

    const-string v2, "Daripada fail"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1ac

    const-string v2, "TTF, OTF atau ZIP daripada telefon"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2db

    const-string v2, "Layari DaFont"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xab

    const-string v2, "Muat turun fon, ia ditambah di sini"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24f

    const-string v2, "Mengimport fon"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24c

    const-string v2, "Memuat turun"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a1

    const-string v2, "Fon diimport"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x190

    const-string v2, "Tiada yang diimport"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b1

    const-string v2, "Diimport: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x199

    const-string v2, "Dilangkau: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x313

    const-string v2, "Ketik fon untuk menggunakannya"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b4

    const-string v2, "Selesai"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1a5

    const-string v2, "Sudah diimport"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x179

    const-string v2, "Bukan fon"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d7

    const-string v2, "Format fon tidak disokong"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x183

    const-string v2, "Telefon ini tidak dapat membaca fon ini"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xbe

    const-string v2, "Terlalu besar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x181

    const-string v2, "Nama fail tidak selamat"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x88

    const-string v2, "Pautan, bukan fail"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x140

    const-string v2, "Terlalu banyak fail"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xa5

    const-string v2, "Rosak atau tidak boleh dibaca"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x83

    const-string v2, "Tidak dapat disimpan (storan penuh?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xac

    const-string v2, "Arkib di dalam ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xb7

    const-string v2, "ZIP terlalu besar apabila dibuka, dihentikan"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x301

    const-string v2, "Dilindungi kata laluan"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xb7

    const-string v2, "Fail lain"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1b3

    const-string v2, "Teks daripada ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x306

    const-string v2, "Lesen: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2c5

    const-string v2, "Percuma untuk kegunaan peribadi sahaja. Video yang menjana wang memerlukan lesen daripada pencipta."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x256

    const-string v2, "Sebelum menggunakannya dalam video yang menjana wang, semak lesennya."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x16a

    const-string v2, "Percuma"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x39f

    const-string v2, "Semua"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x399

    const-string v2, "Muat turun & import"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x10a

    const-string v2, "Tiada sambungan. Semak internet anda dan cuba lagi."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x160

    const-string v2, "Cuba lagi"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x159

    const-string v2, "Halaman ditutup untuk mengosongkan memori."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x37f

    const-string v2, "Muat semula"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x340

    const-string v2, "Pemapar web telefon ini tiada atau sedang dikemas kini. Cuba lagi nanti."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x398

    const-string v2, "Muat turun gagal. Semak sambungan anda dan cuba lagi."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1ee

    const-string v2, "Hanya dafont.com dibuka di sini"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1ef

    const-string v2, "Kembali"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2c1

    const-string v2, "Utama"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0x90

    const-string v2, "Tutup"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x108

    const-string v2, "Buka fon untuk memuat turunnya"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x377

    const-string v2, "Dihentikan"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x176

    const-string v2, "Guna"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۗۗ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24e

    const-string v2, "Lettertypen importeren"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c7

    const-string v3, "Uit bestanden"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x167

    const-string v3, "TTF, OTF of ZIP van je telefoon"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xb8

    const-string v3, "DaFont bekijken"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xab

    const-string v3, "Download een lettertype en het komt hier"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1ad

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a2

    const-string v2, "Downloaden"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x94

    const-string v2, "Lettertypen ge\u00efmporteerd"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x16d

    const-string v2, "Niets ge\u00efmporteerd"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb9

    const-string v2, "Ge\u00efmporteerd: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x18e

    const-string v2, "Overgeslagen: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d3

    const-string v2, "Tik op een lettertype om het te gebruiken"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x171

    const-string v2, "Klaar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3ab

    const-string v2, "Al ge\u00efmporteerd"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3b1

    const-string v2, "Geen lettertype"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x17a

    const-string v2, "Lettertypeformaat niet ondersteund"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2fb

    const-string v2, "Deze telefoon kan dit lettertype niet lezen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x179

    const-string v2, "Te groot"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x333

    const-string v2, "Onveilige bestandsnaam"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3b5

    const-string v2, "Koppeling, geen bestand"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2b0

    const-string v2, "Te veel bestanden"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x30d

    const-string v2, "Beschadigd of onleesbaar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x10e

    const-string v2, "Opslaan mislukt (opslag vol?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xac

    const-string v2, "Archief in de ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xab

    const-string v2, "ZIP wordt uitgepakt te groot, gestopt"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3a6

    const-string v2, "Beveiligd met wachtwoord"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x172

    const-string v2, "Andere bestanden"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x341

    const-string v2, "Tekst uit de ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x346

    const-string v2, "Licentie: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x46

    const-string v2, "Alleen gratis voor persoonlijk gebruik. Voor video\u2019s die geld opleveren heb je een licentie van de maker nodig."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x308

    const-string v2, "Controleer de licentie voordat je het gebruikt in video\u2019s die geld opleveren."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x195

    const-string v2, "Gratis"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x26e

    const-string v2, "Alle"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0x8e

    const-string v2, "Downloaden en importeren"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x1b1

    const-string v2, "Geen verbinding. Controleer je internet en probeer het opnieuw."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x13b

    const-string v2, "Opnieuw proberen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ce

    const-string v2, "De pagina is gesloten om geheugen vrij te maken."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x39d

    const-string v2, "Opnieuw laden"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x17e

    const-string v2, "De webweergave van deze telefoon ontbreekt of wordt bijgewerkt. Probeer het later opnieuw."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x152

    const-string v2, "Downloaden mislukt. Controleer je verbinding en probeer het opnieuw."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x332

    const-string v2, "Hier opent alleen dafont.com"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0x99

    const-string v2, "Terug"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2c1

    const-string v2, "Start"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x133

    const-string v2, "Sluiten"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x14a

    const-string v2, "Open een lettertype om het te downloaden"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xa0

    const-string v2, "Gestopt"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x176

    const-string v2, "Gebruiken"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۘ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "in"

    return-object p0

    :cond_1
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "iw"

    return-object p0

    :cond_2
    const-string v0, "yi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "ji"

    :cond_3
    return-object p0
.end method

.method static ۗۙ()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x168

    const-string v2, "Importuj czcionki"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x159

    const-string v2, "Z plik\u00f3w"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x250

    const-string v2, "TTF, OTF lub ZIP z telefonu"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x180

    const-string v2, "Przegl\u0105daj DaFont"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a2

    const-string v2, "Pobierz czcionk\u0119, a zostanie dodana tutaj"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17a

    const-string v2, "Importowanie czcionek"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x171

    const-string v2, "Pobieranie"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x196

    const-string v2, "Zaimportowano czcionki"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x124

    const-string v2, "Nic nie zaimportowano"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b1

    const-string v2, "Zaimportowano: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x242

    const-string v2, "Pomini\u0119to: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x54

    const-string v2, "Dotknij czcionki, aby jej u\u017cy\u0107"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x356

    const-string v2, "Gotowe"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a9

    const-string v2, "Ju\u017c zaimportowana"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x156

    const-string v2, "To nie jest czcionka"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x174

    const-string v2, "Nieobs\u0142ugiwany format czcionki"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x176

    const-string v2, "Ten telefon nie mo\u017ce odczyta\u0107 tej czcionki"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x168

    const-string v2, "Za du\u017cy"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xa4

    const-string v2, "Niebezpieczna nazwa pliku"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x175

    const-string v2, "Link, nie plik"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x194

    const-string v2, "Za du\u017co plik\u00f3w"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2b1

    const-string v2, "Uszkodzony lub nieczytelny"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x34c

    const-string v2, "Nie uda\u0142o si\u0119 zapisa\u0107 (brak miejsca?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x34d

    const-string v2, "Archiwum wewn\u0105trz ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2c2

    const-string v2, "ZIP po rozpakowaniu jest za du\u017cy, zatrzymano"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2c1

    const-string v2, "Chroniony has\u0142em"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x16d

    const-string v2, "Inne pliki"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x17d

    const-string v2, "Tekst z ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x346

    const-string v2, "Licencja: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x251

    const-string v2, "Darmowa tylko do u\u017cytku osobistego. Filmy, kt\u00f3re zarabiaj\u0105 pieni\u0105dze, wymagaj\u0105 licencji od autora."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3a1

    const-string v2, "Zanim u\u017cyjesz jej w filmach, kt\u00f3re zarabiaj\u0105, sprawd\u017a jej licencj\u0119."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x135

    const-string v2, "Darmowe"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x1a8

    const-string v2, "Wszystkie"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x285

    const-string v2, "Pobierz i importuj"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1e4

    const-string v2, "Brak po\u0142\u0105czenia. Sprawd\u017a internet i spr\u00f3buj ponownie."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x269

    const-string v2, "Spr\u00f3buj ponownie"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0x96

    const-string v2, "Strona zosta\u0142a zamkni\u0119ta, aby zwolni\u0107 pami\u0119\u0107."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x14d

    const-string v2, "Od\u015bwie\u017c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0x98

    const-string v2, "Brakuje komponentu stron WWW w tym telefonie lub trwa jego aktualizacja. Spr\u00f3buj p\u00f3\u017aniej."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x306

    const-string v2, "Pobieranie nie powiod\u0142o si\u0119. Sprawd\u017a po\u0142\u0105czenie i spr\u00f3buj ponownie."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x155

    const-string v2, "Tutaj otwiera si\u0119 tylko dafont.com"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2f1

    const-string v2, "Wstecz"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x262

    const-string v2, "Start"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2c2

    const-string v2, "Zamknij"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2f6

    const-string v2, "Otw\u00f3rz czcionk\u0119, aby j\u0105 pobra\u0107"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x261

    const-string v2, "Zatrzymano"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2f8

    const-string v2, "U\u017cyj"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۗۚ()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x158

    const-string v2, "Importar fontes"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "Dos arquivos"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "TTF, OTF ou ZIP do seu celular"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x322

    const-string v2, "Explorar o DaFont"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x190

    const-string v2, "Baixe uma fonte e ela \u00e9 adicionada aqui"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17a

    const-string v2, "Importando fontes"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa9

    const-string v2, "Baixando"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24b

    const-string v2, "Fontes importadas"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xa5

    const-string v2, "Nada foi importado"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x16f

    const-string v2, "Importadas: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2e1

    const-string v2, "Ignoradas: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x313

    const-string v2, "Toque em uma fonte para us\u00e1-la"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x169

    const-string v2, "Conclu\u00eddo"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a9

    const-string v2, "J\u00e1 importada"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x186

    const-string v2, "N\u00e3o \u00e9 uma fonte"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xbf

    const-string v2, "Formato de fonte n\u00e3o compat\u00edvel"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x34a

    const-string v2, "Este celular n\u00e3o consegue ler esta fonte"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x309

    const-string v2, "Grande demais"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x16f

    const-string v2, "Nome de arquivo inseguro"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xa8

    const-string v2, "Link, n\u00e3o \u00e9 um arquivo"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xa7

    const-string v2, "Arquivos demais"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x193

    const-string v2, "Danificado ou ileg\u00edvel"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xa5

    const-string v2, "N\u00e3o foi poss\u00edvel salvar (armazenamento cheio?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x25d

    const-string v2, "Arquivo compactado dentro do ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x100

    const-string v2, "ZIP grande demais ao descompactar, interrompido"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x255

    const-string v2, "Protegido por senha"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x340

    const-string v2, "Outros arquivos"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xa0

    const-string v2, "Texto do ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xa7

    const-string v2, "Licen\u00e7a: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x251

    const-string v2, "Gr\u00e1tis s\u00f3 para uso pessoal. V\u00eddeos que geram dinheiro precisam de uma licen\u00e7a do autor."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2f4

    const-string v2, "Antes de usar em v\u00eddeos que geram dinheiro, confira a licen\u00e7a."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x179

    const-string v2, "Gr\u00e1tis"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x386

    const-string v2, "Todas"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x147

    const-string v2, "Baixar e importar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x378

    const-string v2, "Sem conex\u00e3o. Verifique sua internet e tente de novo."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x160

    const-string v2, "Tentar de novo"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x37e

    const-string v2, "A p\u00e1gina foi fechada para liberar mem\u00f3ria."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x1b8

    const-string v2, "Recarregar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x300

    const-string v2, "O visualizador da web deste celular est\u00e1 ausente ou sendo atualizado. Tente mais tarde."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0x88

    const-string v2, "Falha no download. Verifique sua conex\u00e3o e tente de novo."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2f2

    const-string v2, "Aqui s\u00f3 abre o dafont.com"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0xbe

    const-string v2, "Voltar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0x9c

    const-string v2, "In\u00edcio"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0x88

    const-string v2, "Fechar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0x97

    const-string v2, "Abra uma fonte para baix\u00e1-la"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x14a

    const-string v2, "Interrompido"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x148

    const-string v2, "Usar"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static ۗۛ()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/۬ۜ;->ۗۘ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ar"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "iw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "fa"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "ur"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :catchall_0
    :cond_1
    return v0
.end method

.method static ۗۜ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31a

    const-string v2, "\u0418\u043c\u043f\u043e\u0440\u0442 \u0448\u0440\u0438\u0444\u0442\u043e\u0432"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x194

    const-string v3, "\u0418\u0437 \u0444\u0430\u0439\u043b\u043e\u0432"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x323

    const-string v3, "TTF, OTF \u0438\u043b\u0438 ZIP \u0441 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x185

    const-string v3, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c DaFont"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xbf

    const-string v3, "\u0421\u043a\u0430\u0447\u0430\u0439\u0442\u0435 \u0448\u0440\u0438\u0444\u0442 \u2014 \u043e\u043d \u0434\u043e\u0431\u0430\u0432\u0438\u0442\u0441\u044f \u0441\u044e\u0434\u0430"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a3

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3be

    const-string v2, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb7

    const-string v2, "\u0428\u0440\u0438\u0444\u0442\u044b \u0438\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u044b"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2e3

    const-string v2, "\u041d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u0438\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u043e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1cf

    const-string v2, "\u0418\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u043e: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x350

    const-string v2, "\u041f\u0440\u043e\u043f\u0443\u0449\u0435\u043d\u043e: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x17e

    const-string v2, "\u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u043d\u0430 \u0448\u0440\u0438\u0444\u0442, \u0447\u0442\u043e\u0431\u044b \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c \u0435\u0433\u043e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b4

    const-string v2, "\u0413\u043e\u0442\u043e\u0432\u043e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x241

    const-string v2, "\u0423\u0436\u0435 \u0438\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2aa

    const-string v2, "\u041d\u0435 \u0448\u0440\u0438\u0444\u0442"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x19e

    const-string v2, "\u0424\u043e\u0440\u043c\u0430\u0442 \u0448\u0440\u0438\u0444\u0442\u0430 \u043d\u0435 \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u0435\u0442\u0441\u044f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x108

    const-string v2, "\u042d\u0442\u043e\u0442 \u0442\u0435\u043b\u0435\u0444\u043e\u043d \u043d\u0435 \u043c\u043e\u0436\u0435\u0442 \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u044c \u0448\u0440\u0438\u0444\u0442"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x25d

    const-string v2, "\u0421\u043b\u0438\u0448\u043a\u043e\u043c \u0431\u043e\u043b\u044c\u0448\u043e\u0439"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x14a

    const-string v2, "\u041d\u0435\u0431\u0435\u0437\u043e\u043f\u0430\u0441\u043d\u043e\u0435 \u0438\u043c\u044f \u0444\u0430\u0439\u043b\u0430"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x166

    const-string v2, "\u0421\u0441\u044b\u043b\u043a\u0430, \u0430 \u043d\u0435 \u0444\u0430\u0439\u043b"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1d2

    const-string v2, "\u0421\u043b\u0438\u0448\u043a\u043e\u043c \u043c\u043d\u043e\u0433\u043e \u0444\u0430\u0439\u043b\u043e\u0432"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3b3

    const-string v2, "\u041f\u043e\u0432\u0440\u0435\u0436\u0434\u0451\u043d \u0438\u043b\u0438 \u043d\u0435 \u0447\u0438\u0442\u0430\u0435\u0442\u0441\u044f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2fc

    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c (\u043f\u0430\u043c\u044f\u0442\u044c \u0437\u0430\u043f\u043e\u043b\u043d\u0435\u043d\u0430?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2fe

    const-string v2, "\u0410\u0440\u0445\u0438\u0432 \u0432\u043d\u0443\u0442\u0440\u0438 ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x170

    const-string v2, "ZIP \u0441\u043b\u0438\u0448\u043a\u043e\u043c \u0432\u0435\u043b\u0438\u043a \u043f\u043e\u0441\u043b\u0435 \u0440\u0430\u0441\u043f\u0430\u043a\u043e\u0432\u043a\u0438, \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u043e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x166

    const-string v2, "\u0417\u0430\u0449\u0438\u0449\u0451\u043d \u043f\u0430\u0440\u043e\u043b\u0435\u043c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x142

    const-string v2, "\u0414\u0440\u0443\u0433\u0438\u0435 \u0444\u0430\u0439\u043b\u044b"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x191

    const-string v2, "\u0422\u0435\u043a\u0441\u0442 \u0438\u0437 ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x17a

    const-string v2, "\u041b\u0438\u0446\u0435\u043d\u0437\u0438\u044f: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x305

    const-string v2, "\u0411\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u043e \u0442\u043e\u043b\u044c\u043a\u043e \u0434\u043b\u044f \u043b\u0438\u0447\u043d\u043e\u0433\u043e \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u043d\u0438\u044f. \u0414\u043b\u044f \u0432\u0438\u0434\u0435\u043e, \u043a\u043e\u0442\u043e\u0440\u044b\u0435 \u043f\u0440\u0438\u043d\u043e\u0441\u044f\u0442 \u0434\u0435\u043d\u044c\u0433\u0438, \u043d\u0443\u0436\u043d\u0430 \u043b\u0438\u0446\u0435\u043d\u0437\u0438\u044f \u0430\u0432\u0442\u043e\u0440\u0430."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1d8

    const-string v2, "\u041f\u0440\u0435\u0436\u0434\u0435 \u0447\u0435\u043c \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c \u0432 \u0432\u0438\u0434\u0435\u043e, \u043a\u043e\u0442\u043e\u0440\u044b\u0435 \u043f\u0440\u0438\u043d\u043e\u0441\u044f\u0442 \u0434\u0435\u043d\u044c\u0433\u0438, \u043f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u043b\u0438\u0446\u0435\u043d\u0437\u0438\u044e."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x179

    const-string v2, "\u0411\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u044b\u0435"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x26c

    const-string v2, "\u0412\u0441\u0435"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x15e

    const-string v2, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c \u0438 \u0438\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u0442\u044c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x303

    const-string v2, "\u041d\u0435\u0442 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442 \u0438 \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435 \u043f\u043e\u043f\u044b\u0442\u043a\u0443."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x14b

    const-string v2, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x382

    const-string v2, "\u0421\u0442\u0440\u0430\u043d\u0438\u0446\u0430 \u0437\u0430\u043a\u0440\u044b\u0442\u0430, \u0447\u0442\u043e\u0431\u044b \u043e\u0441\u0432\u043e\u0431\u043e\u0434\u0438\u0442\u044c \u043f\u0430\u043c\u044f\u0442\u044c."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x14d

    const-string v2, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x13e

    const-string v2, "\u0412\u0435\u0431-\u043a\u043e\u043c\u043f\u043e\u043d\u0435\u043d\u0442 \u043d\u0430 \u044d\u0442\u043e\u043c \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435 \u043e\u0442\u0441\u0443\u0442\u0441\u0442\u0432\u0443\u0435\u0442 \u0438\u043b\u0438 \u043e\u0431\u043d\u043e\u0432\u043b\u044f\u0435\u0442\u0441\u044f. \u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435 \u043f\u043e\u0437\u0436\u0435."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x26b

    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043a\u0430\u0447\u0430\u0442\u044c. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u0438 \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435 \u043f\u043e\u043f\u044b\u0442\u043a\u0443."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0x87

    const-string v2, "\u0417\u0434\u0435\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0432\u0430\u0435\u0442\u0441\u044f \u0442\u043e\u043b\u044c\u043a\u043e dafont.com"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x156

    const-string v2, "\u041d\u0430\u0437\u0430\u0434"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2c0

    const-string v2, "\u0413\u043b\u0430\u0432\u043d\u0430\u044f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x38d

    const-string v2, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2c6

    const-string v2, "\u041e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u0448\u0440\u0438\u0444\u0442, \u0447\u0442\u043e\u0431\u044b \u0441\u043a\u0430\u0447\u0430\u0442\u044c \u0435\u0433\u043e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x335

    const-string v2, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u043e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x148

    const-string v2, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۗ۟()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24e

    const-string v2, "Importera typsnitt"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x169

    const-string v2, "Fr\u00e5n filer"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb4

    const-string v2, "TTF, OTF eller ZIP fr\u00e5n telefonen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x15b

    const-string v2, "Bl\u00e4ddra i DaFont"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x173

    const-string v2, "Ladda ner ett typsnitt s\u00e5 l\u00e4ggs det till h\u00e4r"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x183

    const-string v2, "Importerar typsnitt"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18e

    const-string v2, "Laddar ner"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a3

    const-string v2, "Typsnitt importerade"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x19b

    const-string v2, "Inget importerades"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x311

    const-string v2, "Importerade: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x17d

    const-string v2, "\u00d6verhoppade: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x113

    const-string v2, "Tryck p\u00e5 ett typsnitt f\u00f6r att anv\u00e4nda det"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xb7

    const-string v2, "Klar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x247

    const-string v2, "Redan importerat"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x179

    const-string v2, "Inte ett typsnitt"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x58

    const-string v2, "Typsnittsformatet st\u00f6ds inte"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3a8

    const-string v2, "Telefonen kan inte l\u00e4sa det h\u00e4r typsnittet"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x25b

    const-string v2, "F\u00f6r stort"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3b4

    const-string v2, "Os\u00e4kert filnamn"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x25f

    const-string v2, "L\u00e4nk, inte en fil"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x10c

    const-string v2, "F\u00f6r m\u00e5nga filer"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x4e

    const-string v2, "Skadat eller ol\u00e4sbart"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x170

    const-string v2, "Kunde inte spara (fullt lagringsutrymme?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2cf

    const-string v2, "Arkiv i ZIP-filen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x8d

    const-string v2, "ZIP-filen blir f\u00f6r stor uppackad, stoppad"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xb6

    const-string v2, "L\u00f6senordsskyddad"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x102

    const-string v2, "Andra filer"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2f1

    const-string v2, "Text fr\u00e5n ZIP-filen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1da

    const-string v2, "Licens: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x16c

    const-string v2, "Gratis endast f\u00f6r privat bruk. Videor som tj\u00e4nar pengar kr\u00e4ver en licens fr\u00e5n upphovspersonen."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3a1

    const-string v2, "Kontrollera licensen innan du anv\u00e4nder det i videor som tj\u00e4nar pengar."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x164

    const-string v2, "Gratis"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0xb5

    const-string v2, "Alla"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1e7

    const-string v2, "Ladda ner och importera"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x1aa

    const-string v2, "Ingen anslutning. Kontrollera internet och f\u00f6rs\u00f6k igen."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x39c

    const-string v2, "F\u00f6rs\u00f6k igen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x142

    const-string v2, "Sidan st\u00e4ngdes f\u00f6r att frig\u00f6ra minne."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0x9e

    const-string v2, "Ladda om"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x307

    const-string v2, "Telefonens webbvy saknas eller uppdateras. F\u00f6rs\u00f6k igen senare."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x37d

    const-string v2, "Nedladdningen misslyckades. Kontrollera anslutningen och f\u00f6rs\u00f6k igen."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x104

    const-string v2, "Bara dafont.com \u00f6ppnas h\u00e4r"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0x92

    const-string v2, "Tillbaka"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x28e

    const-string v2, "Start"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x393

    const-string v2, "St\u00e4ng"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2c6

    const-string v2, "\u00d6ppna ett typsnitt f\u00f6r att ladda ner det"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x335

    const-string v2, "Stoppad"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2f8

    const-string v2, "Anv\u00e4nd"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۗ۠()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x166

    const-string v2, "\u0e19\u0e33\u0e40\u0e02\u0e49\u0e32\u0e1f\u0e2d\u0e19\u0e15\u0e4c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1a9

    const-string v2, "\u0e08\u0e32\u0e01\u0e44\u0e1f\u0e25\u0e4c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x358

    const-string v2, "TTF, OTF \u0e2b\u0e23\u0e37\u0e2d ZIP \u0e08\u0e32\u0e01\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x176

    const-string v2, "\u0e40\u0e23\u0e35\u0e22\u0e01\u0e14\u0e39 DaFont"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3bc

    const-string v2, "\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14\u0e1f\u0e2d\u0e19\u0e15\u0e4c \u0e41\u0e25\u0e49\u0e27\u0e08\u0e30\u0e16\u0e39\u0e01\u0e40\u0e1e\u0e34\u0e48\u0e21\u0e17\u0e35\u0e48\u0e19\u0e35\u0e48"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x92

    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e19\u0e33\u0e40\u0e02\u0e49\u0e32\u0e1f\u0e2d\u0e19\u0e15\u0e4c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x171

    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24d

    const-string v2, "\u0e19\u0e33\u0e40\u0e02\u0e49\u0e32\u0e1f\u0e2d\u0e19\u0e15\u0e4c\u0e41\u0e25\u0e49\u0e27"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x244

    const-string v2, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e01\u0e32\u0e23\u0e19\u0e33\u0e40\u0e02\u0e49\u0e32"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b1

    const-string v2, "\u0e19\u0e33\u0e40\u0e02\u0e49\u0e32\u0e41\u0e25\u0e49\u0e27: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x17d

    const-string v2, "\u0e02\u0e49\u0e32\u0e21: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x170

    const-string v2, "\u0e41\u0e15\u0e30\u0e1f\u0e2d\u0e19\u0e15\u0e4c\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e43\u0e0a\u0e49\u0e07\u0e32\u0e19"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x16a

    const-string v2, "\u0e40\u0e2a\u0e23\u0e47\u0e08\u0e2a\u0e34\u0e49\u0e19"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1cb

    const-string v2, "\u0e19\u0e33\u0e40\u0e02\u0e49\u0e32\u0e44\u0e27\u0e49\u0e41\u0e25\u0e49\u0e27"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3b1

    const-string v2, "\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e1f\u0e2d\u0e19\u0e15\u0e4c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1a7

    const-string v2, "\u0e44\u0e21\u0e48\u0e23\u0e2d\u0e07\u0e23\u0e31\u0e1a\u0e23\u0e39\u0e1b\u0e41\u0e1a\u0e1a\u0e1f\u0e2d\u0e19\u0e15\u0e4c\u0e19\u0e35\u0e49"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2b4

    const-string v2, "\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e19\u0e35\u0e49\u0e2d\u0e48\u0e32\u0e19\u0e1f\u0e2d\u0e19\u0e15\u0e4c\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x4a

    const-string v2, "\u0e43\u0e2b\u0e0d\u0e48\u0e40\u0e01\u0e34\u0e19\u0e44\u0e1b"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x10a

    const-string v2, "\u0e0a\u0e37\u0e48\u0e2d\u0e44\u0e1f\u0e25\u0e4c\u0e44\u0e21\u0e48\u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2b7

    const-string v2, "\u0e25\u0e34\u0e07\u0e01\u0e4c \u0e44\u0e21\u0e48\u0e43\u0e0a\u0e48\u0e44\u0e1f\u0e25\u0e4c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2b0

    const-string v2, "\u0e44\u0e1f\u0e25\u0e4c\u0e21\u0e32\u0e01\u0e40\u0e01\u0e34\u0e19\u0e44\u0e1b"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x14d

    const-string v2, "\u0e40\u0e2a\u0e35\u0e22\u0e2b\u0e32\u0e22\u0e2b\u0e23\u0e37\u0e2d\u0e2d\u0e48\u0e32\u0e19\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x13e

    const-string v2, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 (\u0e1e\u0e37\u0e49\u0e19\u0e17\u0e35\u0e48\u0e40\u0e15\u0e47\u0e21?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x186

    const-string v2, "\u0e44\u0e1f\u0e25\u0e4c\u0e1a\u0e35\u0e1a\u0e2d\u0e31\u0e14\u0e43\u0e19 ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xab

    const-string v2, "ZIP \u0e43\u0e2b\u0e0d\u0e48\u0e40\u0e01\u0e34\u0e19\u0e44\u0e1b\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e41\u0e15\u0e01\u0e44\u0e1f\u0e25\u0e4c \u0e08\u0e36\u0e07\u0e2b\u0e22\u0e38\u0e14"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x301

    const-string v2, "\u0e21\u0e35\u0e23\u0e2b\u0e31\u0e2a\u0e1c\u0e48\u0e32\u0e19"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3bc

    const-string v2, "\u0e44\u0e1f\u0e25\u0e4c\u0e2d\u0e37\u0e48\u0e19"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x19d

    const-string v2, "\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21\u0e08\u0e32\u0e01 ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3ba

    const-string v2, "\u0e2a\u0e31\u0e0d\u0e0d\u0e32\u0e2d\u0e19\u0e38\u0e0d\u0e32\u0e15: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3a2

    const-string v2, "\u0e43\u0e0a\u0e49\u0e1f\u0e23\u0e35\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e01\u0e32\u0e23\u0e2a\u0e48\u0e27\u0e19\u0e15\u0e31\u0e27\u0e40\u0e17\u0e48\u0e32\u0e19\u0e31\u0e49\u0e19 \u0e27\u0e34\u0e14\u0e35\u0e42\u0e2d\u0e17\u0e35\u0e48\u0e2a\u0e23\u0e49\u0e32\u0e07\u0e23\u0e32\u0e22\u0e44\u0e14\u0e49\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e2a\u0e31\u0e0d\u0e0d\u0e32\u0e2d\u0e19\u0e38\u0e0d\u0e32\u0e15\u0e08\u0e32\u0e01\u0e1c\u0e39\u0e49\u0e2a\u0e23\u0e49\u0e32\u0e07"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2c8

    const-string v2, "\u0e01\u0e48\u0e2d\u0e19\u0e43\u0e0a\u0e49\u0e43\u0e19\u0e27\u0e34\u0e14\u0e35\u0e42\u0e2d\u0e17\u0e35\u0e48\u0e2a\u0e23\u0e49\u0e32\u0e07\u0e23\u0e32\u0e22\u0e44\u0e14\u0e49 \u0e42\u0e1b\u0e23\u0e14\u0e15\u0e23\u0e27\u0e08\u0e2a\u0e2d\u0e1a\u0e2a\u0e31\u0e0d\u0e0d\u0e32\u0e2d\u0e19\u0e38\u0e0d\u0e32\u0e15"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x179

    const-string v2, "\u0e1f\u0e23\u0e35"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0x8f

    const-string v2, "\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x26b

    const-string v2, "\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14\u0e41\u0e25\u0e30\u0e19\u0e33\u0e40\u0e02\u0e49\u0e32"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0x8f

    const-string v2, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e01\u0e32\u0e23\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d \u0e15\u0e23\u0e27\u0e08\u0e2a\u0e2d\u0e1a\u0e2d\u0e34\u0e19\u0e40\u0e17\u0e2d\u0e23\u0e4c\u0e40\u0e19\u0e47\u0e15\u0e41\u0e25\u0e49\u0e27\u0e25\u0e2d\u0e07\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x160

    const-string v2, "\u0e25\u0e2d\u0e07\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x17c

    const-string v2, "\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e04\u0e37\u0e19\u0e2b\u0e19\u0e48\u0e27\u0e22\u0e04\u0e27\u0e32\u0e21\u0e08\u0e33\u0e41\u0e25\u0e49\u0e27"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2cf

    const-string v2, "\u0e42\u0e2b\u0e25\u0e14\u0e43\u0e2b\u0e21\u0e48"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2cc

    const-string v2, "\u0e42\u0e17\u0e23\u0e28\u0e31\u0e1e\u0e17\u0e4c\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e21\u0e35\u0e15\u0e31\u0e27\u0e41\u0e2a\u0e14\u0e07\u0e40\u0e27\u0e47\u0e1a \u0e2b\u0e23\u0e37\u0e2d\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15 \u0e42\u0e1b\u0e23\u0e14\u0e25\u0e2d\u0e07\u0e20\u0e32\u0e22\u0e2b\u0e25\u0e31\u0e07"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x39f

    const-string v2, "\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14\u0e44\u0e21\u0e48\u0e2a\u0e33\u0e40\u0e23\u0e47\u0e08 \u0e15\u0e23\u0e27\u0e08\u0e2a\u0e2d\u0e1a\u0e01\u0e32\u0e23\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e41\u0e25\u0e49\u0e27\u0e25\u0e2d\u0e07\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x15f

    const-string v2, "\u0e17\u0e35\u0e48\u0e19\u0e35\u0e48\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e14\u0e49\u0e40\u0e09\u0e1e\u0e32\u0e30 dafont.com"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x1af

    const-string v2, "\u0e22\u0e49\u0e2d\u0e19\u0e01\u0e25\u0e31\u0e1a"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x30b

    const-string v2, "\u0e2b\u0e19\u0e49\u0e32\u0e41\u0e23\u0e01"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1ed

    const-string v2, "\u0e1b\u0e34\u0e14"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x186

    const-string v2, "\u0e40\u0e1b\u0e34\u0e14\u0e1f\u0e2d\u0e19\u0e15\u0e4c\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e14\u0e32\u0e27\u0e19\u0e4c\u0e42\u0e2b\u0e25\u0e14"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x185

    const-string v2, "\u0e2b\u0e22\u0e38\u0e14\u0e41\u0e25\u0e49\u0e27"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x1aa

    const-string v2, "\u0e43\u0e0a\u0e49"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static ۗۡ(I)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Ls/۬ۜ;->ۗۘ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "zh"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Ls/۬ۜ;->ۖۡ(Ljava/util/Locale;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ls/۬ۜ;->ۗ۫()[Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v1, Ls/۬ۜ;->ۗ۬:[Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v1, Ls/۬ۜ;->ۘۖ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v2}, Ls/۬ۜ;->ۖ۟(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ls/۬ۜ;->ۗ۬:[Ljava/lang/String;

    sput-object v2, Ls/۬ۜ;->ۘۖ:Ljava/lang/String;

    :cond_3
    sget-object v1, Ls/۬ۜ;->ۗ۬:[Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_4

    array-length v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge p0, v2, :cond_4

    aget-object v1, v1, p0

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-static {}, Ls/۬ۜ;->ۖۘ()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    return-object v1

    :catchall_0
    :try_start_2
    invoke-static {}, Ls/۬ۜ;->ۖۘ()[Ljava/lang/String;

    move-result-object v1

    aget-object p0, v1, p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :catchall_1
    return-object v0
.end method

.method static ۗۢ()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18c

    const-string v2, "Yaz\u0131 tiplerini i\u00e7e aktar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b9

    const-string v2, "Dosyalardan"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb4

    const-string v2, "Telefondan TTF, OTF veya ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x15b

    const-string v2, "DaFont\'a g\u00f6z at"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x250

    const-string v2, "Bir yaz\u0131 tipi indir, buraya eklenir"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x183

    const-string v2, "Yaz\u0131 tipleri i\u00e7e aktar\u0131l\u0131yor"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2ed

    const-string v2, "\u0130ndiriliyor"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3bf

    const-string v2, "Yaz\u0131 tipleri i\u00e7e aktar\u0131ld\u0131"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa7

    const-string v2, "Hi\u00e7bir \u015fey i\u00e7e aktar\u0131lmad\u0131"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x151

    const-string v2, "\u0130\u00e7e aktar\u0131lan: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x112

    const-string v2, "Atlanan: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x54

    const-string v2, "Kullanmak i\u00e7in bir yaz\u0131 tipine dokun"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x242

    const-string v2, "Bitti"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x9a

    const-string v2, "Zaten i\u00e7e aktar\u0131ld\u0131"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2e4

    const-string v2, "Yaz\u0131 tipi de\u011fil"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x58

    const-string v2, "Yaz\u0131 tipi bi\u00e7imi desteklenmiyor"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x30a

    const-string v2, "Bu telefon bu yaz\u0131 tipini okuyam\u0131yor"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1d7

    const-string v2, "\u00c7ok b\u00fcy\u00fck"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x30c

    const-string v2, "G\u00fcvenli olmayan dosya ad\u0131"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x259

    const-string v2, "Ba\u011flant\u0131, dosya de\u011fil"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x25a

    const-string v2, "\u00c7ok fazla dosya"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x30d

    const-string v2, "Bozuk veya okunam\u0131yor"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2fc

    const-string v2, "Kaydedilemedi (depolama dolu mu?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x174

    const-string v2, "ZIP i\u00e7inde ar\u015fiv"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x41

    const-string v2, "ZIP a\u00e7\u0131l\u0131nca \u00e7ok b\u00fcy\u00fck, durduruldu"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x17e

    const-string v2, "Parola korumal\u0131"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x43

    const-string v2, "Di\u011fer dosyalar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x303

    const-string v2, "ZIP\'teki metin"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x138

    const-string v2, "Lisans: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb0

    const-string v2, "Yaln\u0131zca ki\u015fisel kullan\u0131m i\u00e7in \u00fccretsiz. Para kazand\u0131ran videolar i\u00e7in tasar\u0131mc\u0131dan lisans gerekir."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x344

    const-string v2, "Para kazand\u0131ran videolarda kullanmadan \u00f6nce lisans\u0131n\u0131 kontrol et."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2c7

    const-string v2, "\u00dccretsiz"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0x92

    const-string v2, "T\u00fcm\u00fc"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x15e

    const-string v2, "\u0130ndir ve i\u00e7e aktar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0x99

    const-string v2, "Ba\u011flant\u0131 yok. \u0130nternetini kontrol et ve tekrar dene."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0x8c

    const-string v2, "Tekrar dene"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1e2

    const-string v2, "Belle\u011fi bo\u015faltmak i\u00e7in sayfa kapat\u0131ld\u0131."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x1b8

    const-string v2, "Yeniden y\u00fckle"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x1ae

    const-string v2, "Bu telefondaki web g\u00f6r\u00fcnt\u00fcleyici eksik veya g\u00fcncelleniyor. Daha sonra tekrar dene."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2cd

    const-string v2, "\u0130ndirme ba\u015far\u0131s\u0131z. Ba\u011flant\u0131n\u0131 kontrol et ve tekrar dene."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x155

    const-string v2, "Burada yaln\u0131zca dafont.com a\u00e7\u0131l\u0131r"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x14f

    const-string v2, "Geri"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0x91

    const-string v2, "Ana sayfa"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x15e

    const-string v2, "Kapat"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0x97

    const-string v2, "\u0130ndirmek i\u00e7in bir yaz\u0131 tipi a\u00e7"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0x82

    const-string v2, "Durduruldu"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x14b

    const-string v2, "Kullan"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۗۤ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x168

    const-string v2, "\u0406\u043c\u043f\u043e\u0440\u0442 \u0448\u0440\u0438\u0444\u0442\u0456\u0432"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2ec

    const-string v3, "\u0417 \u0444\u0430\u0439\u043b\u0456\u0432"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18a

    const-string v3, "TTF, OTF \u0430\u0431\u043e ZIP \u0437 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x11b

    const-string v3, "\u0412\u0456\u0434\u043a\u0440\u0438\u0442\u0438 DaFont"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x130

    const-string v3, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0442\u0435 \u0448\u0440\u0438\u0444\u0442 \u2014 \u0432\u0456\u043d \u0437\'\u044f\u0432\u0438\u0442\u044c\u0441\u044f \u0442\u0443\u0442"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x174

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5f

    const-string v2, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u043d\u044f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x196

    const-string v2, "\u0428\u0440\u0438\u0444\u0442\u0438 \u0456\u043c\u043f\u043e\u0440\u0442\u043e\u0432\u0430\u043d\u043e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x160

    const-string v2, "\u041d\u0456\u0447\u043e\u0433\u043e \u043d\u0435 \u0456\u043c\u043f\u043e\u0440\u0442\u043e\u0432\u0430\u043d\u043e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x243

    const-string v2, "\u0406\u043c\u043f\u043e\u0440\u0442\u043e\u0432\u0430\u043d\u043e: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x162

    const-string v2, "\u041f\u0440\u043e\u043f\u0443\u0449\u0435\u043d\u043e: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1a3

    const-string v2, "\u0422\u043e\u0440\u043a\u043d\u0456\u0442\u044c\u0441\u044f \u0448\u0440\u0438\u0444\u0442\u0443, \u0449\u043e\u0431 \u0432\u0438\u043a\u043e\u0440\u0438\u0441\u0442\u0430\u0442\u0438 \u0439\u043e\u0433\u043e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x164

    const-string v2, "\u0413\u043e\u0442\u043e\u0432\u043e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x16b

    const-string v2, "\u0423\u0436\u0435 \u0456\u043c\u043f\u043e\u0440\u0442\u043e\u0432\u0430\u043d\u043e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x318

    const-string v2, "\u041d\u0435 \u0448\u0440\u0438\u0444\u0442"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x245

    const-string v2, "\u0424\u043e\u0440\u043c\u0430\u0442 \u0448\u0440\u0438\u0444\u0442\u0443 \u043d\u0435 \u043f\u0456\u0434\u0442\u0440\u0438\u043c\u0443\u0454\u0442\u044c\u0441\u044f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x49

    const-string v2, "\u0426\u0435\u0439 \u0442\u0435\u043b\u0435\u0444\u043e\u043d \u043d\u0435 \u043c\u043e\u0436\u0435 \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u0438 \u0448\u0440\u0438\u0444\u0442"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x330

    const-string v2, "\u0417\u0430\u0432\u0435\u043b\u0438\u043a\u0438\u0439"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x87

    const-string v2, "\u041d\u0435\u0431\u0435\u0437\u043f\u0435\u0447\u043d\u0430 \u043d\u0430\u0437\u0432\u0430 \u0444\u0430\u0439\u043b\u0443"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x25f

    const-string v2, "\u041f\u043e\u0441\u0438\u043b\u0430\u043d\u043d\u044f, \u0430 \u043d\u0435 \u0444\u0430\u0439\u043b"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x30e

    const-string v2, "\u0417\u0430\u0431\u0430\u0433\u0430\u0442\u043e \u0444\u0430\u0439\u043b\u0456\u0432"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x25f

    const-string v2, "\u041f\u043e\u0448\u043a\u043e\u0434\u0436\u0435\u043d\u0438\u0439 \u0430\u0431\u043e \u043d\u0435 \u0447\u0438\u0442\u0430\u0454\u0442\u044c\u0441\u044f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x192

    const-string v2, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0437\u0431\u0435\u0440\u0435\u0433\u0442\u0438 (\u043f\u0430\u043c\'\u044f\u0442\u044c \u0437\u0430\u043f\u043e\u0432\u043d\u0435\u043d\u0430?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xac

    const-string v2, "\u0410\u0440\u0445\u0456\u0432 \u0443\u0441\u0435\u0440\u0435\u0434\u0438\u043d\u0456 ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x254

    const-string v2, "ZIP \u0437\u0430\u0432\u0435\u043b\u0438\u043a\u0438\u0439 \u043f\u0456\u0441\u043b\u044f \u0440\u043e\u0437\u043f\u0430\u043a\u0443\u0432\u0430\u043d\u043d\u044f, \u0437\u0443\u043f\u0438\u043d\u0435\u043d\u043e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x141

    const-string v2, "\u0417\u0430\u0445\u0438\u0449\u0435\u043d\u043e \u043f\u0430\u0440\u043e\u043b\u0435\u043c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x192

    const-string v2, "\u0406\u043d\u0448\u0456 \u0444\u0430\u0439\u043b\u0438"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xb8

    const-string v2, "\u0422\u0435\u043a\u0441\u0442 \u0456\u0437 ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3a3

    const-string v2, "\u041b\u0456\u0446\u0435\u043d\u0437\u0456\u044f: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x17a

    const-string v2, "\u0411\u0435\u0437\u043a\u043e\u0448\u0442\u043e\u0432\u043d\u043e \u043b\u0438\u0448\u0435 \u0434\u043b\u044f \u043e\u0441\u043e\u0431\u0438\u0441\u0442\u043e\u0433\u043e \u0432\u0438\u043a\u043e\u0440\u0438\u0441\u0442\u0430\u043d\u043d\u044f. \u0414\u043b\u044f \u0432\u0456\u0434\u0435\u043e, \u0449\u043e \u043f\u0440\u0438\u043d\u043e\u0441\u044f\u0442\u044c \u0433\u0440\u043e\u0448\u0456, \u043f\u043e\u0442\u0440\u0456\u0431\u043d\u0430 \u043b\u0456\u0446\u0435\u043d\u0437\u0456\u044f \u0430\u0432\u0442\u043e\u0440\u0430."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x176

    const-string v2, "\u041f\u0435\u0440\u0448 \u043d\u0456\u0436 \u0432\u0438\u043a\u043e\u0440\u0438\u0441\u0442\u043e\u0432\u0443\u0432\u0430\u0442\u0438 \u0443 \u0432\u0456\u0434\u0435\u043e, \u0449\u043e \u043f\u0440\u0438\u043d\u043e\u0441\u044f\u0442\u044c \u0433\u0440\u043e\u0448\u0456, \u043f\u0435\u0440\u0435\u0432\u0456\u0440\u0442\u0435 \u043b\u0456\u0446\u0435\u043d\u0437\u0456\u044e."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x177

    const-string v2, "\u0411\u0435\u0437\u043a\u043e\u0448\u0442\u043e\u0432\u043d\u0456"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x301

    const-string v2, "\u0423\u0441\u0456"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x146

    const-string v2, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438 \u0439 \u0456\u043c\u043f\u043e\u0440\u0442\u0443\u0432\u0430\u0442\u0438"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x155

    const-string v2, "\u041d\u0435\u043c\u0430\u0454 \u0437\'\u0454\u0434\u043d\u0430\u043d\u043d\u044f. \u041f\u0435\u0440\u0435\u0432\u0456\u0440\u0442\u0435 \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442 \u0456 \u0441\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0449\u0435 \u0440\u0430\u0437."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0x90

    const-string v2, "\u0421\u043f\u0440\u043e\u0431\u0443\u0432\u0430\u0442\u0438 \u0449\u0435 \u0440\u0430\u0437"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x153

    const-string v2, "\u0421\u0442\u043e\u0440\u0456\u043d\u043a\u0443 \u0437\u0430\u043a\u0440\u0438\u0442\u043e, \u0449\u043e\u0431 \u0437\u0432\u0456\u043b\u044c\u043d\u0438\u0442\u0438 \u043f\u0430\u043c\'\u044f\u0442\u044c."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0x98

    const-string v2, "\u041e\u043d\u043e\u0432\u0438\u0442\u0438"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x10e

    const-string v2, "\u0412\u0435\u0431\u043a\u043e\u043c\u043f\u043e\u043d\u0435\u043d\u0442 \u043d\u0430 \u0446\u044c\u043e\u043c\u0443 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456 \u0432\u0456\u0434\u0441\u0443\u0442\u043d\u0456\u0439 \u0430\u0431\u043e \u043e\u043d\u043e\u0432\u043b\u044e\u0454\u0442\u044c\u0441\u044f. \u0421\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u043f\u0456\u0437\u043d\u0456\u0448\u0435."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x80

    const-string v2, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438. \u041f\u0435\u0440\u0435\u0432\u0456\u0440\u0442\u0435 \u0437\'\u0454\u0434\u043d\u0430\u043d\u043d\u044f \u0456 \u0441\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0449\u0435 \u0440\u0430\u0437."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1ee

    const-string v2, "\u0422\u0443\u0442 \u0432\u0456\u0434\u043a\u0440\u0438\u0432\u0430\u0454\u0442\u044c\u0441\u044f \u043b\u0438\u0448\u0435 dafont.com"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x181

    const-string v2, "\u041d\u0430\u0437\u0430\u0434"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0x99

    const-string v2, "\u0413\u043e\u043b\u043e\u0432\u043d\u0430"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x1a1

    const-string v2, "\u0417\u0430\u043a\u0440\u0438\u0442\u0438"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2c7

    const-string v2, "\u0412\u0456\u0434\u043a\u0440\u0438\u0439\u0442\u0435 \u0448\u0440\u0438\u0444\u0442, \u0449\u043e\u0431 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438 \u0439\u043e\u0433\u043e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2f5

    const-string v2, "\u0417\u0443\u043f\u0438\u043d\u0435\u043d\u043e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0xbb

    const-string v2, "\u0412\u0438\u0431\u0440\u0430\u0442\u0438"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۗۧ()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x321

    const-string v2, "Nh\u1eadp ph\u00f4ng ch\u1eef"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18b

    const-string v2, "T\u1eeb t\u1ec7p"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12a

    const-string v2, "TTF, OTF ho\u1eb7c ZIP tr\u00ean \u0111i\u1ec7n tho\u1ea1i"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3bb

    const-string v2, "Duy\u1ec7t DaFont"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x130

    const-string v2, "T\u1ea3i ph\u00f4ng ch\u1eef xu\u1ed1ng, ph\u00f4ng s\u1ebd \u0111\u01b0\u1ee3c th\u00eam v\u00e0o \u0111\u00e2y"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x163

    const-string v2, "\u0110ang nh\u1eadp ph\u00f4ng ch\u1eef"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12e

    const-string v2, "\u0110ang t\u1ea3i xu\u1ed1ng"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12d

    const-string v2, "\u0110\u00e3 nh\u1eadp ph\u00f4ng ch\u1eef"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x175

    const-string v2, "Kh\u00f4ng nh\u1eadp \u0111\u01b0\u1ee3c g\u00ec"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3b6

    const-string v2, "\u0110\u00e3 nh\u1eadp: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa5

    const-string v2, "\u0110\u00e3 b\u1ecf qua: %1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa4

    const-string v2, "Ch\u1ea1m v\u00e0o ph\u00f4ng ch\u1eef \u0111\u1ec3 d\u00f9ng"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3aa

    const-string v2, "Xong"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a9

    const-string v2, "\u0110\u00e3 nh\u1eadp tr\u01b0\u1edbc \u0111\u00f3"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b6

    const-string v2, "Kh\u00f4ng ph\u1ea3i ph\u00f4ng ch\u1eef"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1a7

    const-string v2, "\u0110\u1ecbnh d\u1ea1ng ph\u00f4ng ch\u1eef kh\u00f4ng \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x19c

    const-string v2, "\u0110i\u1ec7n tho\u1ea1i n\u00e0y kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c ph\u00f4ng ch\u1eef n\u00e0y"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x177

    const-string v2, "Qu\u00e1 l\u1edbn"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x181

    const-string v2, "T\u00ean t\u1ec7p kh\u00f4ng an to\u00e0n"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xc0

    const-string v2, "Li\u00ean k\u1ebft, kh\u00f4ng ph\u1ea3i t\u1ec7p"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2ff

    const-string v2, "Qu\u00e1 nhi\u1ec1u t\u1ec7p"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x10d

    const-string v2, "B\u1ecb h\u1ecfng ho\u1eb7c kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x14e

    const-string v2, "Kh\u00f4ng l\u01b0u \u0111\u01b0\u1ee3c (b\u1ed9 nh\u1edb \u0111\u1ea7y?)"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2fe

    const-string v2, "T\u1ec7p n\u00e9n b\u00ean trong ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2f3

    const-string v2, "ZIP gi\u1ea3i n\u00e9n qu\u00e1 l\u1edbn, \u0111\u00e3 d\u1eebng"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x101

    const-string v2, "C\u00f3 m\u1eadt kh\u1ea9u b\u1ea3o v\u1ec7"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x132

    const-string v2, "T\u1ec7p kh\u00e1c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x90

    const-string v2, "V\u0103n b\u1ea3n trong ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3a3

    const-string v2, "Gi\u1ea5y ph\u00e9p: %1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x33c

    const-string v2, "Ch\u1ec9 mi\u1ec5n ph\u00ed cho m\u1ee5c \u0111\u00edch c\u00e1 nh\u00e2n. Video ki\u1ebfm ti\u1ec1n c\u1ea7n gi\u1ea5y ph\u00e9p c\u1ee7a t\u00e1c gi\u1ea3."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2f4

    const-string v2, "Tr\u01b0\u1edbc khi d\u00f9ng trong video ki\u1ebfm ti\u1ec1n, h\u00e3y ki\u1ec3m tra gi\u1ea5y ph\u00e9p."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xa4

    const-string v2, "Mi\u1ec5n ph\u00ed"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0x8f

    const-string v2, "T\u1ea5t c\u1ea3"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x26b

    const-string v2, "T\u1ea3i xu\u1ed1ng v\u00e0 nh\u1eadp"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x7b

    const-string v2, "Kh\u00f4ng c\u00f3 k\u1ebft n\u1ed1i. Ki\u1ec3m tra Internet r\u1ed3i th\u1eed l\u1ea1i."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0x92

    const-string v2, "Th\u1eed l\u1ea1i"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0x96

    const-string v2, "Trang \u0111\u00e3 \u0111\u00f3ng \u0111\u1ec3 gi\u1ea3i ph\u00f3ng b\u1ed9 nh\u1edb."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0x98

    const-string v2, "T\u1ea3i l\u1ea1i"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1e0

    const-string v2, "Tr\u00ecnh xem web tr\u00ean \u0111i\u1ec7n tho\u1ea1i n\u00e0y b\u1ecb thi\u1ebfu ho\u1eb7c \u0111ang c\u1eadp nh\u1eadt. H\u00e3y th\u1eed l\u1ea1i sau."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x80

    const-string v2, "T\u1ea3i xu\u1ed1ng th\u1ea5t b\u1ea1i. Ki\u1ec3m tra k\u1ebft n\u1ed1i r\u1ed3i th\u1eed l\u1ea1i."

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x28c

    const-string v2, "\u1ede \u0111\u00e2y ch\u1ec9 m\u1edf \u0111\u01b0\u1ee3c dafont.com"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0x86

    const-string v2, "Quay l\u1ea1i"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0x99

    const-string v2, "Trang ch\u1ee7"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0x9b

    const-string v2, "\u0110\u00f3ng"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x174

    const-string v2, "M\u1edf m\u1ed9t ph\u00f4ng ch\u1eef \u0111\u1ec3 t\u1ea3i xu\u1ed1ng"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x175

    const-string v2, "\u0110\u00e3 d\u1eebng"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x1aa

    const-string v2, "D\u00f9ng"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۗۨ()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x188

    const-string v2, "\u5bfc\u5165\u5b57\u4f53"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x167

    const-string v2, "\u4ece\u6587\u4ef6"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x15a

    const-string v2, "\u624b\u673a\u4e2d\u7684 TTF\u3001OTF \u6216 ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x15b

    const-string v2, "\u6d4f\u89c8 DaFont"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xab

    const-string v2, "\u4e0b\u8f7d\u5b57\u4f53\u540e\u4f1a\u6dfb\u52a0\u5230\u8fd9\u91cc"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24f

    const-string v2, "\u6b63\u5728\u5bfc\u5165\u5b57\u4f53"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xbd

    const-string v2, "\u6b63\u5728\u4e0b\u8f7d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x181

    const-string v2, "\u5b57\u4f53\u5df2\u5bfc\u5165"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2ac

    const-string v2, "\u672a\u5bfc\u5165\u4efb\u4f55\u5b57\u4f53"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2e4

    const-string v2, "\u5df2\u5bfc\u5165\uff1a%1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x122

    const-string v2, "\u5df2\u8df3\u8fc7\uff1a%1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x17e

    const-string v2, "\u70b9\u6309\u5b57\u4f53\u5373\u53ef\u4f7f\u7528"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x154

    const-string v2, "\u5b8c\u6210"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x16a

    const-string v2, "\u5df2\u5bfc\u5165\u8fc7"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x116

    const-string v2, "\u4e0d\u662f\u5b57\u4f53"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x245

    const-string v2, "\u4e0d\u652f\u6301\u7684\u5b57\u4f53\u683c\u5f0f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x176

    const-string v2, "\u6b64\u624b\u673a\u65e0\u6cd5\u8bfb\u53d6\u8be5\u5b57\u4f53"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x13b

    const-string v2, "\u592a\u5927"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x19a

    const-string v2, "\u4e0d\u5b89\u5168\u7684\u6587\u4ef6\u540d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2f9

    const-string v2, "\u94fe\u63a5\uff0c\u4e0d\u662f\u6587\u4ef6"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xa7

    const-string v2, "\u6587\u4ef6\u592a\u591a"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2cd

    const-string v2, "\u5df2\u635f\u574f\u6216\u65e0\u6cd5\u8bfb\u53d6"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x19e

    const-string v2, "\u65e0\u6cd5\u4fdd\u5b58\uff08\u5b58\u50a8\u7a7a\u95f4\u5df2\u6ee1\uff1f\uff09"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x50

    const-string v2, "ZIP \u4e2d\u7684\u538b\u7f29\u5305"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x256

    const-string v2, "ZIP \u89e3\u538b\u540e\u592a\u5927\uff0c\u5df2\u505c\u6b62"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xb6

    const-string v2, "\u53d7\u5bc6\u7801\u4fdd\u62a4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3a5

    const-string v2, "\u5176\u4ed6\u6587\u4ef6"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x341

    const-string v2, "ZIP \u4e2d\u7684\u6587\u672c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3a3

    const-string v2, "\u8bb8\u53ef\uff1a%1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2c5

    const-string v2, "\u4ec5\u9650\u4e2a\u4eba\u514d\u8d39\u4f7f\u7528\u3002\u7528\u4e8e\u8d5a\u94b1\u7684\u89c6\u9891\u9700\u8981\u83b7\u5f97\u4f5c\u8005\u7684\u8bb8\u53ef\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x163

    const-string v2, "\u5728\u8d5a\u94b1\u7684\u89c6\u9891\u4e2d\u4f7f\u7528\u524d\uff0c\u8bf7\u67e5\u770b\u5176\u8bb8\u53ef\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x18e

    const-string v2, "\u514d\u8d39"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x26e

    const-string v2, "\u5168\u90e8"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x37b

    const-string v2, "\u4e0b\u8f7d\u5e76\u5bfc\u5165"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x1b1

    const-string v2, "\u6ca1\u6709\u7f51\u7edc\u8fde\u63a5\u3002\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x1b2

    const-string v2, "\u91cd\u8bd5"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ce

    const-string v2, "\u4e3a\u91ca\u653e\u5185\u5b58\uff0c\u9875\u9762\u5df2\u5173\u95ed\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2fd

    const-string v2, "\u91cd\u65b0\u52a0\u8f7d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x300

    const-string v2, "\u6b64\u624b\u673a\u7684\u7f51\u9875\u7ec4\u4ef6\u7f3a\u5931\u6216\u6b63\u5728\u66f4\u65b0\u3002\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x39f

    const-string v2, "\u4e0b\u8f7d\u5931\u8d25\u3002\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5\u540e\u91cd\u8bd5\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x266

    const-string v2, "\u8fd9\u91cc\u53ea\u80fd\u6253\u5f00 dafont.com"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x141

    const-string v2, "\u8fd4\u56de"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x132

    const-string v2, "\u9996\u9875"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0x9a

    const-string v2, "\u5173\u95ed"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x336

    const-string v2, "\u6253\u5f00\u4e00\u4e2a\u5b57\u4f53\u5373\u53ef\u4e0b\u8f7d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x14a

    const-string v2, "\u5df2\u505c\u6b62"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x1aa

    const-string v2, "\u4f7f\u7528"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۗ۫()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a6

    const-string v2, "\u532f\u5165\u5b57\u9ad4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x166

    const-string v2, "\u5f9e\u6a94\u6848"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2dc

    const-string v2, "\u624b\u6a5f\u4e2d\u7684 TTF\u3001OTF \u6216 ZIP"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3bb

    const-string v2, "\u700f\u89bd DaFont"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x162

    const-string v2, "\u4e0b\u8f09\u5b57\u9ad4\u5f8c\u6703\u52a0\u5230\u9019\u88e1"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35f

    const-string v2, "\u6b63\u5728\u532f\u5165\u5b57\u9ad4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x93

    const-string v2, "\u6b63\u5728\u4e0b\u8f09"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a1

    const-string v2, "\u5df2\u532f\u5165\u5b57\u9ad4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x352

    const-string v2, "\u672a\u532f\u5165\u4efb\u4f55\u5b57\u9ad4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x151

    const-string v2, "\u5df2\u532f\u5165\uff1a%1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x53

    const-string v2, "\u5df2\u7565\u904e\uff1a%1$d"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x113

    const-string v2, "\u8f15\u89f8\u5b57\u9ad4\u5373\u53ef\u4f7f\u7528"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d6

    const-string v2, "\u5b8c\u6210"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x9a

    const-string v2, "\u5df2\u532f\u5165\u904e"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x166

    const-string v2, "\u4e0d\u662f\u5b57\u9ad4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x174

    const-string v2, "\u4e0d\u652f\u63f4\u7684\u5b57\u9ad4\u683c\u5f0f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x183

    const-string v2, "\u9019\u652f\u624b\u6a5f\u7121\u6cd5\u8b80\u53d6\u6b64\u5b57\u9ad4"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x197

    const-string v2, "\u592a\u5927"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x14a

    const-string v2, "\u4e0d\u5b89\u5168\u7684\u6a94\u6848\u540d\u7a31"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x25f

    const-string v2, "\u9023\u7d50\uff0c\u4e0d\u662f\u6a94\u6848"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xaf

    const-string v2, "\u6a94\u6848\u592a\u591a"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3aa

    const-string v2, "\u5df2\u640d\u58de\u6216\u7121\u6cd5\u8b80\u53d6"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3a9

    const-string v2, "\u7121\u6cd5\u5132\u5b58\uff08\u5132\u5b58\u7a7a\u9593\u5df2\u6eff\uff1f\uff09"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x25d

    const-string v2, "ZIP \u4e2d\u7684\u58d3\u7e2e\u6a94"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x302

    const-string v2, "ZIP \u89e3\u58d3\u7e2e\u5f8c\u592a\u5927\uff0c\u5df2\u505c\u6b62"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3a6

    const-string v2, "\u53d7\u5bc6\u78bc\u4fdd\u8b77"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xb5

    const-string v2, "\u5176\u4ed6\u6a94\u6848"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x143

    const-string v2, "ZIP \u4e2d\u7684\u6587\u5b57"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x144

    const-string v2, "\u6388\u6b0a\uff1a%1$s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x17b

    const-string v2, "\u50c5\u9650\u500b\u4eba\u514d\u8cbb\u4f7f\u7528\u3002\u7528\u65bc\u8cfa\u9322\u7684\u5f71\u7247\u9700\u8981\u53d6\u5f97\u4f5c\u8005\u7684\u6388\u6b0a\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xa5

    const-string v2, "\u5728\u8cfa\u9322\u7684\u5f71\u7247\u4e2d\u4f7f\u7528\u524d\uff0c\u8acb\u67e5\u770b\u5176\u6388\u6b0a\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x195

    const-string v2, "\u514d\u8cbb"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x398

    const-string v2, "\u5168\u90e8"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x189

    const-string v2, "\u4e0b\u8f09\u4e26\u532f\u5165"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0x99

    const-string v2, "\u6c92\u6709\u7db2\u8def\u9023\u7dda\u3002\u8acb\u6aa2\u67e5\u7db2\u8def\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2ca

    const-string v2, "\u518d\u8a66\u4e00\u6b21"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0x8b

    const-string v2, "\u70ba\u91cb\u653e\u8a18\u61b6\u9ad4\uff0c\u9801\u9762\u5df2\u95dc\u9589\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0x98

    const-string v2, "\u91cd\u65b0\u8f09\u5165"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x300

    const-string v2, "\u9019\u652f\u624b\u6a5f\u7684\u7db2\u9801\u5143\u4ef6\u7f3a\u5c11\u6216\u6b63\u5728\u66f4\u65b0\u3002\u8acb\u7a0d\u5f8c\u518d\u8a66\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x10d

    const-string v2, "\u4e0b\u8f09\u5931\u6557\u3002\u8acb\u6aa2\u67e5\u7db2\u8def\u9023\u7dda\u5f8c\u518d\u8a66\u4e00\u6b21\u3002"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x71

    const-string v2, "\u9019\u88e1\u53ea\u80fd\u958b\u555f dafont.com"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0x9c

    const-string v2, "\u8fd4\u56de"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0x85

    const-string v2, "\u9996\u9801"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x183

    const-string v2, "\u95dc\u9589"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x144

    const-string v2, "\u958b\u555f\u4e00\u500b\u5b57\u9ad4\u5373\u53ef\u4e0b\u8f09"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x135

    const-string v2, "\u5df2\u505c\u6b62"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0x83

    const-string v2, "\u4f7f\u7528"

    aput-object v2, v0, v1

    return-object v0
.end method
