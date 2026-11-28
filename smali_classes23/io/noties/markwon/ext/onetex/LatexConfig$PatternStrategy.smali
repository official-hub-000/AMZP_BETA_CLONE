.class public final enum Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/noties/markwon/ext/onetex/LatexConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PatternStrategy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4ux;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

.field public static final enum b:Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

.field public static final synthetic c:[Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    new-instance v2, Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    const-string v1, "MARKDOWN_LATEX_STRATEGY_DEFAULT"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;->a:Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    aput-object v2, v3, v0

    new-instance v2, Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    const-string v1, "MARKDOWN_LATEX_STRATEGY_SUPPORT_ONLY_DOLLAR"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;-><init>(Ljava/lang/String;I)V

    aput-object v2, v3, v0

    new-instance v2, Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    const-string v1, "MARKDOWN_LATEX_STRATEGY_SUPPORT_ONLY_BACKSLASH"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;-><init>(Ljava/lang/String;I)V

    aput-object v2, v3, v0

    new-instance v2, Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    const-string v1, "MARKDOWN_LATEX_STRATEGY_SUPPORT_ALL"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;->b:Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    aput-object v2, v3, v0

    sput-object v3, Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;->c:[Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;
    .locals 1

    const-class v0, Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    return-object v0
.end method

.method public static values()[Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;
    .locals 1

    sget-object v0, Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;->c:[Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    return-object v0
.end method
