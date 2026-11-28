.class public final Lcom/vega/gallery/fragment/AiChatEditSelectFragment$sharedSelector$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/AiChatEditSelectFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/MediaSelector<",
        "Lcom/vega/gallery/GalleryData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/AiChatEditSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$sharedSelector$2;->e:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$sharedSelector$2;->e:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;

    invoke-direct {v0, v1}, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;-><init>(Lcom/vega/gallery/fragment/AiChatEditSelectFragment;)V

    return-object v0
.end method
