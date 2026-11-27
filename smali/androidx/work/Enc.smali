.class public abstract Landroidx/work/Enc;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cD()Landroidx/work/Enc;
    .locals 1

    new-instance v0, Landroidx/work/Enc$xfY;

    invoke-direct {v0}, Landroidx/work/Enc$xfY;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract hUw(Ljava/lang/String;)Landroidx/work/qfV;
.end method

.method public final j(Ljava/lang/String;)Landroidx/work/qfV;
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/work/Enc;->hUw(Ljava/lang/String;)Landroidx/work/qfV;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroidx/work/qfV;->hUw(Ljava/lang/String;)Landroidx/work/qfV;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method
