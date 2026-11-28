.class public final synthetic LX/36h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/36h;->a:Z

    iput-object p2, p0, LX/36h;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    iput-object p3, p0, LX/36h;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-boolean v2, p0, LX/36h;->a:Z

    iget-object v1, p0, LX/36h;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    iget-object v0, p0, LX/36h;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->B4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
