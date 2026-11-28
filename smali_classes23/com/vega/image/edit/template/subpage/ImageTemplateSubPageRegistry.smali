.class public final Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageRegistry;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageRegistry;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageRegistry;

    invoke-direct {v0}, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageRegistry;-><init>()V

    sput-object v0, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageRegistry;->a:Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageRegistry;

    new-instance v0, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistorySubPageItem;

    invoke-direct {v0}, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistorySubPageItem;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageRegistry;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
