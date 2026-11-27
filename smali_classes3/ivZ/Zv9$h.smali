.class LivZ/Zv9$h;
.super Ljava/lang/Object;

# interfaces
.implements LivZ/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LivZ/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LivZ/Zv9$h;->hUw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
