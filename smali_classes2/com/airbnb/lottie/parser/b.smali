.class public abstract Lcom/airbnb/lottie/parser/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:LW/h;

.field public static final b:LW/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "a"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW/h;->B([Ljava/lang/String;)LW/h;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/parser/b;->a:LW/h;

    const-string v0, "sw"

    const-string v1, "t"

    const-string v2, "fc"

    const-string v3, "sc"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW/h;->B([Ljava/lang/String;)LW/h;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/parser/b;->b:LW/h;

    return-void
.end method
