.class public final synthetic LX/3Ak;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ak;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    iput-object p2, p0, LX/3Ak;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3Ak;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    iget-object v0, p0, LX/3Ak;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->C1(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
