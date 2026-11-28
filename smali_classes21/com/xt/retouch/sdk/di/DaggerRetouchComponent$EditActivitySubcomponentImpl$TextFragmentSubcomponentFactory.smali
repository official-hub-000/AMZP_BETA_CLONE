.class public final Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl$TextFragmentSubcomponentFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/text/impl/di/TextFragmentBuilderModule_ContributeTextFragment$TextFragmentSubcomponent$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TextFragmentSubcomponentFactory"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl$TextFragmentSubcomponentFactory;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)LX/1dn;
    .locals 2

    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl$TextFragmentSubcomponentImpl;

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl$TextFragmentSubcomponentFactory;->a:Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;

    invoke-direct {v1, v0}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl$TextFragmentSubcomponentImpl;-><init>(Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$EditActivitySubcomponentImpl;)V

    return-object v1
.end method
