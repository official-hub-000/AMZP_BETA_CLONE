.class public final Lcom/xt/edit/aigc/padding/AiPaddingViewModel$enableLocalCutout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/aigc/padding/AiPaddingViewModel;-><init>(Lcom/xt/retouch/effect/api/IEffectProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$enableLocalCutout$2;->e:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$enableLocalCutout$2;->e:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
