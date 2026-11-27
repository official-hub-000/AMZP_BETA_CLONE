.class final Lliy/A$F;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lliy/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "F"
.end annotation


# instance fields
.field private final hUw:Lliy/A$h;


# direct methods
.method public constructor <init>(Lliy/A$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lliy/A$F;->hUw:Lliy/A$h;

    return-void
.end method

.method static synthetic hUw(Lliy/A$F;)Lliy/A$h;
    .locals 0

    iget-object p0, p0, Lliy/A$F;->hUw:Lliy/A$h;

    return-object p0
.end method


# virtual methods
.method public j()Z
    .locals 1

    iget-object v0, p0, Lliy/A$F;->hUw:Lliy/A$h;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lliy/A$h;->hUw(Lliy/A$h;)Lliy/A$cY;

    move-result-object v0

    invoke-static {v0}, Lliy/A$cY;->hUw(Lliy/A$cY;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lliy/A$F;->hUw:Lliy/A$h;

    invoke-static {v0}, Lliy/A$h;->hUw(Lliy/A$h;)Lliy/A$cY;

    move-result-object v0

    invoke-static {v0}, Lliy/A$cY;->j(Lliy/A$cY;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
