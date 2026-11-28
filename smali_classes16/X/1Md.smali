.class public final synthetic LX/1Md;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/matting/IAddCustomMattingCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Md;->a:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AddCustomMattingRespStruct;)V
    .locals 3

    iget-object v2, p0, LX/1Md;->a:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddCustomMattingRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddCustomMattingModuleJNI;->AddCustomMattingRespStruct_callback_type_get(JLcom/vega/middlebridge/swig/AddCustomMattingRespStruct;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->P:I

    if-lez v0, :cond_0

    iget v0, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->P:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->P:I

    iget-object v1, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->M:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/matting/data/CustomMattingRecord;

    invoke-direct {v0}, Lcom/vega/edit/matting/data/CustomMattingRecord;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->f7()V

    :cond_0
    return-void
.end method
