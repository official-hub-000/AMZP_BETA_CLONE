.class public final Lcom/social/hashtags/data/main/info/mapper/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cT/b;

.field public final b:Lmyobfuscated/KS/b;

.field public c:Lmyobfuscated/VT/x;

.field public d:Ljava/lang/Boolean;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Lmyobfuscated/Ck0/g;

.field public final i:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/kh0/a;Lmyobfuscated/cT/b;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/social/hashtags/data/main/info/mapper/b;->a:Lmyobfuscated/cT/b;

    iput-object p3, p0, Lcom/social/hashtags/data/main/info/mapper/b;->b:Lmyobfuscated/KS/b;

    new-instance p1, Lmyobfuscated/jI/v;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lmyobfuscated/jI/v;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/social/hashtags/data/main/info/mapper/b;->e:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/kh0/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/kh0/b;-><init>(Lcom/social/hashtags/data/main/info/mapper/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/social/hashtags/data/main/info/mapper/b;->f:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/kh0/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/kh0/b;-><init>(Lcom/social/hashtags/data/main/info/mapper/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/social/hashtags/data/main/info/mapper/b;->g:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/kh0/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/kh0/b;-><init>(Lcom/social/hashtags/data/main/info/mapper/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/social/hashtags/data/main/info/mapper/b;->h:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/kh0/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/kh0/b;-><init>(Lcom/social/hashtags/data/main/info/mapper/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/social/hashtags/data/main/info/mapper/b;->i:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/social/hashtags/data/main/info/mapper/b;Lmyobfuscated/BU/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/social/hashtags/data/main/info/mapper/b;->a:Lmyobfuscated/cT/b;

    iget-object v1, p0, Lcom/social/hashtags/data/main/info/mapper/b;->e:Lmyobfuscated/Ck0/g;

    instance-of v2, p2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;

    iget v3, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;

    invoke-direct {v2, p0, p2}, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;-><init>(Lcom/social/hashtags/data/main/info/mapper/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$7:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/image/ImageItem;

    iget-object p1, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cT/b;

    iget-object v1, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/VT/x;

    iget-object v3, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/image/ImageItem;

    iget-object v4, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/image/ImageItem;

    iget-object v5, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/image/ImageItem;

    iget-object v5, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/image/ImageItem;

    iget-object v2, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BU/d;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->I$0:I

    iget-object v1, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/ImageItem;

    iget-object v4, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/image/ImageItem;

    iget-object v6, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/image/ImageItem;

    iget-object v8, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/image/ImageItem;

    iget-object v9, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/BU/d;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, p2

    move-object p2, v4

    move-object v4, v10

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->j()Lmyobfuscated/BU/i;

    move-result-object p2

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/aM/a;

    invoke-interface {v8, p2}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/image/ImageItem;

    if-nez p2, :cond_7

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/BU/d;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_6

    move-object v8, p2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    move-object p2, v7

    :goto_1
    if-eqz p2, :cond_6

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aM/a;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v1, p2}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/image/ImageItem;

    goto :goto_2

    :cond_6
    move-object p2, v7

    :cond_7
    :goto_2
    if-eqz p2, :cond_c

    const-string v1, "hashtag_page"

    invoke-virtual {p2, v1}, Lcom/picsart/image/ImageItem;->d2(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->l()Lcom/picsart/studio/apiv3/model/CardMetadata;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/CardMetadata;->cardInfo:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object p1, v7

    :goto_3
    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-virtual {p2, p1}, Lcom/picsart/image/ImageItem;->Z1(Ljava/lang/String;)V

    iput-object v7, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$1:Ljava/lang/Object;

    iput-object p2, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$2:Ljava/lang/Object;

    iput-object p2, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$3:Ljava/lang/Object;

    iput-object p2, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->I$0:I

    iput v6, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->label:I

    invoke-virtual {p0, v2}, Lcom/social/hashtags/data/main/info/mapper/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, p1

    move-object v6, p2

    move-object v8, v6

    move p1, v4

    move-object v4, v8

    :goto_4
    check-cast v1, Lmyobfuscated/VT/x;

    iput-object v7, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$2:Ljava/lang/Object;

    iput-object p2, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$5:Ljava/lang/Object;

    iput-object v0, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$6:Ljava/lang/Object;

    iput-object p2, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->L$7:Ljava/lang/Object;

    iput p1, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->I$0:I

    iput v5, v2, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$photoItemToImageItem$1;->label:I

    invoke-virtual {p0, v2}, Lcom/social/hashtags/data/main/info/mapper/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    move-object p1, v0

    move-object v3, v4

    move-object v5, v8

    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v1, p0, p1, p2}, Lmyobfuscated/Ck0/x;->S(Lmyobfuscated/VT/x;Lcom/picsart/image/ImageItem;Lmyobfuscated/cT/b;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/picsart/image/ImageItem;->M1(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lmyobfuscated/Ck0/x;->T(Lcom/picsart/image/ImageItem;Lmyobfuscated/cT/b;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/picsart/image/ImageItem;->Q1(Ljava/lang/String;)V

    return-object v5

    :cond_c
    return-object p2
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$getReplayConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$getReplayConfig$1;

    iget v1, v0, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$getReplayConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$getReplayConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$getReplayConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$getReplayConfig$1;-><init>(Lcom/social/hashtags/data/main/info/mapper/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$getReplayConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$getReplayConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/social/hashtags/data/main/info/mapper/b;->c:Lmyobfuscated/VT/x;

    if-nez p1, :cond_4

    new-instance p1, Lmyobfuscated/VT/x;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lmyobfuscated/VT/x;-><init>(I)V

    iput v3, v0, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$getReplayConfig$1;->label:I

    iget-object v2, p0, Lcom/social/hashtags/data/main/info/mapper/b;->b:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "edit_history_card_config"

    const-class v4, Lmyobfuscated/VT/x;

    invoke-virtual {v2, v3, v4, p1, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/VT/x;

    iput-object p1, p0, Lcom/social/hashtags/data/main/info/mapper/b;->c:Lmyobfuscated/VT/x;

    :cond_4
    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$isCreatorsVariant$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$isCreatorsVariant$1;

    iget v1, v0, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$isCreatorsVariant$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$isCreatorsVariant$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$isCreatorsVariant$1;

    invoke-direct {v0, p0, p1}, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$isCreatorsVariant$1;-><init>(Lcom/social/hashtags/data/main/info/mapper/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$isCreatorsVariant$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$isCreatorsVariant$1;->label:I

    const-string v3, "original"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$isCreatorsVariant$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/social/hashtags/data/main/info/mapper/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/social/hashtags/data/main/info/mapper/b;->d:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$isCreatorsVariant$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$isCreatorsVariant$1;->I$0:I

    iput v5, v0, Lcom/social/hashtags/data/main/info/mapper/HashtagMapper$isCreatorsVariant$1;->label:I

    iget-object p1, p0, Lcom/social/hashtags/data/main/info/mapper/b;->b:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "creators_card_config"

    const-class v6, Ljava/lang/String;

    invoke-virtual {p1, v2, v6, v3, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    move v4, v5

    :cond_5
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/social/hashtags/data/main/info/mapper/b;->d:Ljava/lang/Boolean;

    move p1, v4

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
