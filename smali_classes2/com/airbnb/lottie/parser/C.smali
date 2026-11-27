.class public abstract Lcom/airbnb/lottie/parser/C;
.super Ljava/lang/Object;


# static fields
.field public static final a:LW/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "hd"

    const-string v1, "it"

    const-string v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW/h;->B([Ljava/lang/String;)LW/h;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/parser/C;->a:LW/h;

    return-void
.end method
