.class public abstract Lcom/airbnb/lottie/parser/k;
.super Ljava/lang/Object;


# static fields
.field public static final a:LW/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "fStyle"

    const-string v1, "ascent"

    const-string v2, "fFamily"

    const-string v3, "fName"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW/h;->B([Ljava/lang/String;)LW/h;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/parser/k;->a:LW/h;

    return-void
.end method
