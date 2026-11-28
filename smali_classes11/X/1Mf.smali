.class public final synthetic LX/1Mf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mf;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;

    iput p2, p0, LX/1Mf;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Mf;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;

    iget v1, p0, LX/1Mf;->b:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->W(IZ)V

    return-void
.end method
