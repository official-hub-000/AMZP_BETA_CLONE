.class public final Lcom/picsart/chooser/media/discover/tags/a;
.super Lcom/picsart/chooser/root/discover/tags/a;


# instance fields
.field public final u0:Lmyobfuscated/Gr/a;

.field public final v0:Lcom/wrapper/d;

.field public final w0:Lmyobfuscated/Do/g;

.field public x0:I


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/discover/domain/a;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lcom/wrapper/d;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/a;Lmyobfuscated/Gr/d;Lmyobfuscated/nq/b;)V
    .locals 8

    move-object v0, p0

    move-object v5, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/root/discover/tags/a;-><init>(Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/b;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;)V

    iput-object p7, p0, Lcom/picsart/chooser/media/discover/tags/a;->u0:Lmyobfuscated/Gr/a;

    iput-object p4, p0, Lcom/picsart/chooser/media/discover/tags/a;->v0:Lcom/wrapper/d;

    sget-object p1, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    iput-object p1, p0, Lcom/picsart/chooser/media/discover/tags/a;->w0:Lmyobfuscated/Do/g;

    const/4 p1, 0x3

    iput p1, p0, Lcom/picsart/chooser/media/discover/tags/a;->x0:I

    return-void
.end method


# virtual methods
.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/media/discover/tags/a;->x0:I

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/discover/tags/a;->w0:Lmyobfuscated/Do/g;

    return-object v0
.end method

.method public final bridge synthetic e5(Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/chooser/media/discover/tags/a;->q5(Lmyobfuscated/so/f0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q5(Lmyobfuscated/so/f0;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;

    iget v1, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;-><init>(Lcom/picsart/chooser/media/discover/tags/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->Z$0:Z

    iget p2, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->I$0:I

    iget-object p3, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/chooser/media/discover/tags/a;

    iget-object v0, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/f0;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p3, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->Z$0:Z

    iget p2, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/f0;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/r4/a;->D0(Lmyobfuscated/so/u;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object p4

    iput-object p1, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->I$0:I

    iput-boolean p3, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/root/tab/c;->Q:Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual {v2, p4, v0}, Lcom/picsart/chooser/root/premium/domain/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/so/u;->l()V

    :cond_5
    iput-object p1, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->I$0:I

    iput-boolean p3, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/chooser/media/discover/tags/TagPhotosViewModel$submitChooserResult$1;->label:I

    iget-object p4, p0, Lcom/picsart/chooser/media/discover/tags/a;->u0:Lmyobfuscated/Gr/a;

    check-cast p4, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {p4, p1, v0}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, p1

    move p1, p3

    move-object p3, p0

    :goto_3
    check-cast p4, Lmyobfuscated/MM/c;

    invoke-virtual {p3, p4}, Lcom/picsart/chooser/root/tab/c;->S4(Lmyobfuscated/MM/c;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p0, v0, p2, p1}, Lcom/picsart/chooser/root/tab/c;->O4(Lmyobfuscated/so/u;IZ)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/ChooserResultModel;->d()Lcom/picsart/chooser/ChooserItemLoaded;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {p2, p3}, Lcom/picsart/chooser/MediaItemLoaded;->B(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Nt/c;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/media/discover/tags/a;->x0:I

    return v0
.end method
