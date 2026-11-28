.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;
.super Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;->b:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;->c:Z

    return-void
.end method
