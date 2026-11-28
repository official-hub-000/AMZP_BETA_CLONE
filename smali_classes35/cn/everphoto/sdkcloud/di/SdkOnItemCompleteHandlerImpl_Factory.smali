.class public final Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl_Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl_Factory;

    invoke-direct {v0}, Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl_Factory;-><init>()V

    sput-object v0, Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl_Factory;->INSTANCE:Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl_Factory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl_Factory;
    .locals 1

    sget-object v0, Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl_Factory;->INSTANCE:Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl_Factory;

    return-object v0
.end method

.method public static newSdkOnItemCompleteHandlerImpl()Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl;
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl;

    invoke-direct {v0}, Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl;-><init>()V

    return-object v0
.end method

.method public static provideInstance()Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl;
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl;

    invoke-direct {v0}, Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl;
    .locals 1

    invoke-static {}, Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl_Factory;->provideInstance()Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl_Factory;->get()Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl;

    move-result-object v0

    return-object v0
.end method
