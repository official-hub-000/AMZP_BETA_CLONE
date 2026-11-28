.class public final Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1;->a:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 3

    new-instance v2, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1$onLoginStatusUpdate$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1;->a:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    invoke-direct {v2, v0, p0}, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1$onLoginStatusUpdate$1;-><init>(Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method
