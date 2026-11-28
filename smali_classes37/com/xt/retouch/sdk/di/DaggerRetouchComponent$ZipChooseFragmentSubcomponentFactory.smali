.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ZipChooseFragmentSubcomponentFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerBuilderModule_ContributeZipChooseFragment$ZipChooseFragmentSubcomponent$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ZipChooseFragmentSubcomponentFactory"
.end annotation


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)LX/1dn;
    .locals 1

    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ZipChooseFragmentSubcomponentImpl;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$ZipChooseFragmentSubcomponentImpl;-><init>()V

    return-object v0
.end method
