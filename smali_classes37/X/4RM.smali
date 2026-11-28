.class public final synthetic LX/4RM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4RM;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    iput p2, p0, LX/4RM;->b:I

    iput p3, p0, LX/4RM;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4RM;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    iget v1, p0, LX/4RM;->b:I

    iget v0, p0, LX/4RM;->c:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->y1(II)V

    return-void
.end method
