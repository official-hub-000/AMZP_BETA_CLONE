.class public Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider<",
        "Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorFragmentBuilderModule_ContributeSuitTemplateGalleryFragment$SuitTemplateGalleryFragmentSubcomponent$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$4;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$SuitTemplateGalleryFragmentSubcomponentFactory;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$4;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;

    invoke-direct {v1, v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl$SuitTemplateGalleryFragmentSubcomponentFactory;-><init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$GalleryActivity2SubcomponentImpl;)V

    return-object v1
.end method
