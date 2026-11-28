.class public final Lcom/xt/edit/template/TemplateCoverLoader;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/edit/template/TemplateCoverLoader;

.field public static b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/template/TemplateCoverLoader;

    invoke-direct {v0}, Lcom/xt/edit/template/TemplateCoverLoader;-><init>()V

    sput-object v0, Lcom/xt/edit/template/TemplateCoverLoader;->a:Lcom/xt/edit/template/TemplateCoverLoader;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/xt/edit/template/TemplateCoverLoader;->c:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/xt/edit/template/TemplateCoverLoader;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/baseui/view/SimpleRoundImageView;Ltemplate/ITemplate;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/edit/template/TemplateCoverLoader;->c:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;

    invoke-interface {p1}, Ltemplate/ITemplate;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;

    invoke-direct {p0, p1, p2}, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;-><init>(Ltemplate/ITemplate;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f08367d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 p1, 0x68

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->c(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;I)V

    return-void
.end method
