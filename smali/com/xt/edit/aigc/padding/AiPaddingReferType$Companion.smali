.class public final Lcom/xt/edit/aigc/padding/AiPaddingReferType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/aigc/padding/AiPaddingReferType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/xt/edit/aigc/padding/AiPaddingReferType;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->e:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const-string v0, "custom"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->f:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const-string v0, "main_subject"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->g:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const-string v0, "face"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->h:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const-string v0, "explore"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->i:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const-string v0, "role_image"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->j:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const-string v0, "picture_style"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->k:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const-string v0, "stroke"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->l:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const-string v0, "depth"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->m:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const-string v0, "pose"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->n:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->o:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const-string v0, "background"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    goto :goto_0
.end method
