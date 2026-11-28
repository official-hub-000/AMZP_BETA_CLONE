.class public final synthetic LX/2S5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2S5;->a:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    iput p2, p0, LX/2S5;->b:I

    iput p3, p0, LX/2S5;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2S5;->a:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    iget v1, p0, LX/2S5;->b:I

    iget v0, p0, LX/2S5;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->a4(II)V

    return-void
.end method
