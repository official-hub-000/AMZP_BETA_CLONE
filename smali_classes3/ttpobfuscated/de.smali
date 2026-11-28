.class public final enum Lttpobfuscated/de;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/de;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lttpobfuscated/de;

.field public static final enum b:Lttpobfuscated/de;

.field public static final synthetic c:[Lttpobfuscated/de;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lttpobfuscated/de;

    const-string v0, "raw"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lttpobfuscated/de;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lttpobfuscated/de;->a:Lttpobfuscated/de;

    new-instance v2, Lttpobfuscated/de;

    const-string v0, "cert"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lttpobfuscated/de;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/de;->b:Lttpobfuscated/de;

    const/4 v0, 0x2

    new-array v0, v0, [Lttpobfuscated/de;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lttpobfuscated/de;->c:[Lttpobfuscated/de;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/de;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lttpobfuscated/de;

    sget-object v1, Lttpobfuscated/de;->a:Lttpobfuscated/de;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/de;->b:Lttpobfuscated/de;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/de;
    .locals 1

    const-class v0, Lttpobfuscated/de;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/de;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/de;
    .locals 1

    sget-object v0, Lttpobfuscated/de;->c:[Lttpobfuscated/de;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/de;

    return-object v0
.end method
