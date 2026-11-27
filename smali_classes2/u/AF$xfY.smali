.class public final Lu/AF$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/AF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/AF$xfY$xfY;
    }
.end annotation


# instance fields
.field private final cD:LS1F/j;

.field private final hUw:Lu/MfS;

.field private final j:Ljava/lang/String;

.field final synthetic x:Lu/AF;


# direct methods
.method public constructor <init>(Lu/AF;Lu/MfS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lu/AF$xfY;->x:Lu/AF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu/AF$xfY;->hUw:Lu/MfS;

    iput-object p3, p0, Lu/AF$xfY;->j:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p1, p1, p2, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Lu/AF$xfY;->cD:LS1F/j;

    return-void
.end method


# virtual methods
.method public final cD(Lu/AF$xfY$xfY;)V
    .locals 1

    iget-object v0, p0, Lu/AF$xfY;->cD:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hUw(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LS1F/eHL;
    .locals 7

    invoke-virtual {p0}, Lu/AF$xfY;->j()Lu/AF$xfY$xfY;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lu/AF$xfY$xfY;

    new-instance v1, Lu/AF$h;

    iget-object v2, p0, Lu/AF$xfY;->x:Lu/AF;

    invoke-virtual {v2}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lu/AF$xfY;->hUw:Lu/MfS;

    iget-object v5, p0, Lu/AF$xfY;->x:Lu/AF;

    invoke-virtual {v5}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lu/F;->ojl(Lu/MfS;Ljava/lang/Object;)Lu/m;

    move-result-object v4

    iget-object v5, p0, Lu/AF$xfY;->hUw:Lu/MfS;

    iget-object v6, p0, Lu/AF$xfY;->j:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lu/AF$h;-><init>(Lu/AF;Ljava/lang/Object;Lu/m;Lu/MfS;Ljava/lang/String;)V

    invoke-direct {v0, p0, v1, p1, p2}, Lu/AF$xfY$xfY;-><init>(Lu/AF$xfY;Lu/AF$h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lu/AF$xfY;->x:Lu/AF;

    invoke-virtual {p0, v0}, Lu/AF$xfY;->cD(Lu/AF$xfY$xfY;)V

    invoke-virtual {v0}, Lu/AF$xfY$xfY;->db()Lu/AF$h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu/AF;->cD(Lu/AF$h;)Z

    :cond_0
    iget-object v1, p0, Lu/AF$xfY;->x:Lu/AF;

    invoke-virtual {v0, p2}, Lu/AF$xfY$xfY;->ak(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lu/AF$xfY$xfY;->f(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lu/AF;->w()Lu/AF$A;

    move-result-object p1

    invoke-virtual {v0, p1}, Lu/AF$xfY$xfY;->K(Lu/AF$A;)V

    return-object v0
.end method

.method public final j()Lu/AF$xfY$xfY;
    .locals 1

    iget-object v0, p0, Lu/AF$xfY;->cD:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/AF$xfY$xfY;

    return-object v0
.end method

.method public final x()V
    .locals 6

    invoke-virtual {p0}, Lu/AF$xfY;->j()Lu/AF$xfY$xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lu/AF$xfY;->x:Lu/AF;

    invoke-virtual {v0}, Lu/AF$xfY$xfY;->db()Lu/AF$h;

    move-result-object v2

    invoke-virtual {v0}, Lu/AF$xfY$xfY;->FT()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-virtual {v1}, Lu/AF;->w()Lu/AF$A;

    move-result-object v4

    invoke-interface {v4}, Lu/AF$A;->x()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lu/AF$xfY$xfY;->FT()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-virtual {v1}, Lu/AF;->w()Lu/AF$A;

    move-result-object v5

    invoke-interface {v5}, Lu/AF$A;->R6()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lu/AF$xfY$xfY;->ah()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v1}, Lu/AF;->w()Lu/AF$A;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/g;

    invoke-virtual {v2, v3, v4, v0}, Lu/AF$h;->GO(Ljava/lang/Object;Ljava/lang/Object;Lu/g;)V

    :cond_0
    return-void
.end method
