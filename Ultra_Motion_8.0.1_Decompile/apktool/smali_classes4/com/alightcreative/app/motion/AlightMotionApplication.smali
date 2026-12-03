.class public Lcom/alightcreative/app/motion/AlightMotionApplication;
.super LIvA/Xo;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0018\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0013\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R3\u0010\"\u001a\r\u0012\t\u0012\u00070\u001a\u00a2\u0006\u0002\u0008\u001b0\u00198\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0004\u0008\u001c\u0010\u001d\u0012\u0004\u0008!\u0010\u0003\u001a\u0004\u0008\u000b\u0010\u001e\"\u0004\u0008\u001f\u0010 R(\u0010)\u001a\u0004\u0018\u00010#2\u0008\u0010$\u001a\u0004\u0018\u00010#8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/AlightMotionApplication;",
        "Landroid/app/Application;",
        "<init>",
        "()V",
        "",
        "onCreate",
        "",
        "level",
        "onTrimMemory",
        "(I)V",
        "LkgE/fuX;",
        "O",
        "LkgE/fuX;",
        "getIapManager",
        "()LkgE/fuX;",
        "setIapManager",
        "(LkgE/fuX;)V",
        "iapManager",
        "",
        "J2",
        "Z",
        "()Z",
        "Uo",
        "(Z)V",
        "usingFirebaseEmulator",
        "",
        "Ltd9/lej;",
        "Lkotlin/jvm/JvmSuppressWildcards;",
        "r",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "setInitializers",
        "(Ljava/util/List;)V",
        "getInitializers$annotations",
        "initializers",
        "Landroid/app/Activity;",
        "value",
        "o",
        "Landroid/app/Activity;",
        "nr",
        "()Landroid/app/Activity;",
        "currentActivity",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public J2:Z

.field public O:LkgE/fuX;

.field public o:Landroid/app/Activity;

.field public r:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LIvA/Xo;-><init>()V

    return-void
.end method

.method public static safedk_AlightMotionApplication_onCreate_20a3da4aa53cb768cfe883e86c608ab9(Lcom/alightcreative/app/motion/AlightMotionApplication;)V
    .locals 3

    invoke-static {p0}, LIvA/n;->n(Lcom/alightcreative/app/motion/AlightMotionApplication;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {}, LIvA/j;->n()V

    :cond_0
    invoke-super {p0}, LIvA/Xo;->onCreate()V

    new-instance v0, Lcom/alightcreative/app/motion/AlightMotionApplication$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/alightcreative/app/motion/AlightMotionApplication$j;-><init>(Lcom/alightcreative/app/motion/AlightMotionApplication;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, LGJW/Dsr;->J2(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/alightcreative/app/motion/AlightMotionApplication$n;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/AlightMotionApplication$n;-><init>(Lcom/alightcreative/app/motion/AlightMotionApplication;)V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static final synthetic t(Lcom/alightcreative/app/motion/AlightMotionApplication;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/AlightMotionApplication;->o:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final J2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/AlightMotionApplication;->J2:Z

    return v0
.end method

.method public final O()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/AlightMotionApplication;->r:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "initializers"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Uo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/app/motion/AlightMotionApplication;->J2:Z

    return-void
.end method

.method public final nr()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/AlightMotionApplication;->o:Landroid/app/Activity;

    return-object v0
.end method

.method public onCreate()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, Lcd/ip/ARvULgsejMmTuN;->hQu:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    const/16 v0, 0x50

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->trimImageCacheMemory(Z)V

    return-void
.end method
