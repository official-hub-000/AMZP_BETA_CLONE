.class public final Lcom/xt/edit/design/sticker/StickerAnimationManager;
.super Lcom/xt/retouch/baseui/animation/BaseAnimationManager;


# instance fields
.field public b:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/BaseAnimationManager;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/edit/design/sticker/StickerAnimationManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    :goto_0
    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAnimationManager;->b:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    if-nez v0, :cond_3

    new-instance v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v0, p0, Lcom/xt/edit/design/sticker/StickerAnimationManager;->b:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    return-object v0

    :cond_3
    iput-object v2, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->a:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->b:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->c:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->d:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_4
    move-object v5, p5

    goto :goto_0
.end method
