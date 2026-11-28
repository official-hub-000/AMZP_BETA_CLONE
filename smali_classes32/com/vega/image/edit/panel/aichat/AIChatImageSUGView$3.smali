.class public final Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$3;->e:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;->c:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$3;->e:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$Companion;->a(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3fa8f5c3    # 1.32f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
