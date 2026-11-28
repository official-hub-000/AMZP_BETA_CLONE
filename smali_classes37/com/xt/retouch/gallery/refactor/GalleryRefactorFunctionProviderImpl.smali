.class public final Lcom/xt/retouch/gallery/refactor/GalleryRefactorFunctionProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/api/IGalleryRefactorFunctionProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/basearchitect/component/ActivityManager;->a:Lcom/xt/retouch/basearchitect/component/ActivityManager;

    const-class v1, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/basearchitect/component/ActivityManager;->a(Ljava/lang/Class;Z)V

    return-void
.end method
