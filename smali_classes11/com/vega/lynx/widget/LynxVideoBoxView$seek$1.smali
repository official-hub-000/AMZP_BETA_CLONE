.class public final Lcom/vega/lynx/widget/LynxVideoBoxView$seek$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/lynx/widget/LynxVideoBoxView;->seek(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/lynx/widget/LynxVideoBoxView;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/lynx/widget/LynxVideoBoxView;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView$seek$1;->e:Lcom/vega/lynx/widget/LynxVideoBoxView;

    iput p2, p0, Lcom/vega/lynx/widget/LynxVideoBoxView$seek$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/lynx/widget/LynxVideoBoxView$seek$1;->e:Lcom/vega/lynx/widget/LynxVideoBoxView;

    iget-object v2, v3, Lcom/vega/lynx/widget/LynxVideoBoxView;->c:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView$seek$1;->f:I

    new-instance v0, Lcom/vega/lynx/widget/LynxVideoBoxView$seek$1$1;

    invoke-direct {v0, v3, v1}, Lcom/vega/lynx/widget/LynxVideoBoxView$seek$1$1;-><init>(Lcom/vega/lynx/widget/LynxVideoBoxView;I)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/libmedia/VideoPlayer;->o0(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
