.class public final synthetic LX/4Th;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/widget/CameraTypeView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/widget/CameraTypeView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Th;->a:Lcom/vega/recorder/widget/CameraTypeView;

    iput p2, p0, LX/4Th;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4Th;->a:Lcom/vega/recorder/widget/CameraTypeView;

    iget v1, p0, LX/4Th;->b:I

    iput v1, v2, Lcom/vega/recorder/widget/CameraTypeView;->h:I

    iget-object v0, v2, Lcom/vega/recorder/widget/CameraTypeView;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/widget/CameraTypeData;

    iget v1, v0, Lcom/vega/recorder/widget/CameraTypeData;->a:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/recorder/widget/CameraTypeView;->b(IZZ)V

    return-void
.end method
