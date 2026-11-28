.class public final synthetic LX/0bZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bZ;->a:Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;

    iput p2, p0, LX/0bZ;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0bZ;->a:Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;

    iget v0, p0, LX/0bZ;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->j0(I)V

    return-void
.end method
