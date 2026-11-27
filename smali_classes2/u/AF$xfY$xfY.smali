.class public final Lu/AF$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/eHL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/AF$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field private cD:Lkotlin/jvm/functions/Function1;

.field private final j:Lu/AF$h;

.field final synthetic q:Lu/AF$xfY;

.field private x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lu/AF$xfY;Lu/AF$h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lu/AF$xfY$xfY;->q:Lu/AF$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu/AF$xfY$xfY;->j:Lu/AF$h;

    iput-object p3, p0, Lu/AF$xfY$xfY;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lu/AF$xfY$xfY;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final FT()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lu/AF$xfY$xfY;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final K(Lu/AF$A;)V
    .locals 4

    iget-object v0, p0, Lu/AF$xfY$xfY;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Lu/AF$A;->R6()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lu/AF$xfY$xfY;->q:Lu/AF$xfY;

    iget-object v1, v1, Lu/AF$xfY;->x:Lu/AF;

    invoke-virtual {v1}, Lu/AF;->FT()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lu/AF$xfY$xfY;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Lu/AF$A;->x()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lu/AF$xfY$xfY;->j:Lu/AF$h;

    iget-object v3, p0, Lu/AF$xfY$xfY;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/g;

    invoke-virtual {v2, v1, v0, p1}, Lu/AF$h;->GO(Ljava/lang/Object;Ljava/lang/Object;Lu/g;)V

    return-void

    :cond_0
    iget-object v1, p0, Lu/AF$xfY$xfY;->j:Lu/AF$h;

    iget-object v2, p0, Lu/AF$xfY$xfY;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/g;

    invoke-virtual {v1, v0, p1}, Lu/AF$h;->AM(Ljava/lang/Object;Lu/g;)V

    return-void
.end method

.method public final ah()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lu/AF$xfY$xfY;->cD:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final ak(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lu/AF$xfY$xfY;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final db()Lu/AF$h;
    .locals 1

    iget-object v0, p0, Lu/AF$xfY$xfY;->j:Lu/AF$h;

    return-object v0
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lu/AF$xfY$xfY;->cD:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/AF$xfY$xfY;->q:Lu/AF$xfY;

    iget-object v0, v0, Lu/AF$xfY;->x:Lu/AF;

    invoke-virtual {v0}, Lu/AF;->w()Lu/AF$A;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu/AF$xfY$xfY;->K(Lu/AF$A;)V

    iget-object v0, p0, Lu/AF$xfY$xfY;->j:Lu/AF$h;

    invoke-virtual {v0}, Lu/AF$h;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
