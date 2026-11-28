.class public final synthetic LX/3Am;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Am;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/3Am;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    const/4 v3, 0x0

    const/4 v2, 0x6

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1, v3, v2}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->B6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;JZI)V

    return-void
.end method
