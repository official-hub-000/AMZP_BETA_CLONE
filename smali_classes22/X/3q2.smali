.class public final synthetic LX/3q2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3q2;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/3q2;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

    move-result-object v2

    const-string v1, "show"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->r6(Ljava/lang/String;Z)V

    return-void
.end method
