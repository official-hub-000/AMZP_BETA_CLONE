.class LivZ/Zv9$CU;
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

    invoke-virtual {p0}, LivZ/Zv9$CU;->hUw()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
