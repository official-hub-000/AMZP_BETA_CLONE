.class public final Lcom/vega/cloudbase/di/CloudbaseMainKt$modules$1$1$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/koin/core/scope/Scope;",
        "LX/4Sc;",
        "Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cloudbase/di/CloudbaseMainKt$modules$1$1$12;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloudbase/di/CloudbaseMainKt$modules$1$1$12;

    invoke-direct {v0}, Lcom/vega/cloudbase/di/CloudbaseMainKt$modules$1$1$12;-><init>()V

    sput-object v0, Lcom/vega/cloudbase/di/CloudbaseMainKt$modules$1$1$12;->e:Lcom/vega/cloudbase/di/CloudbaseMainKt$modules$1$1$12;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/koin/core/scope/Scope;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    new-instance v0, Lcom/vega/cloudbase/di/CloudbaseMainKt$modules$1$1$12$invoke$$inlined$providerGet$1;

    invoke-direct {v0, p1}, Lcom/vega/cloudbase/di/CloudbaseMainKt$modules$1$1$12$invoke$$inlined$providerGet$1;-><init>(Lorg/koin/core/scope/Scope;)V

    invoke-direct {v1, v0}, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;-><init>(Ljavax/inject/Provider;)V

    return-object v1
.end method
