.class public final Lcn/everphoto/drive/repository/DirectExtractMetaHandler_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/repository/DirectExtractMetaHandler;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcn/everphoto/drive/repository/DirectExtractMetaHandler_Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/drive/repository/DirectExtractMetaHandler_Factory;

    invoke-direct {v0}, Lcn/everphoto/drive/repository/DirectExtractMetaHandler_Factory;-><init>()V

    sput-object v0, Lcn/everphoto/drive/repository/DirectExtractMetaHandler_Factory;->INSTANCE:Lcn/everphoto/drive/repository/DirectExtractMetaHandler_Factory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcn/everphoto/drive/repository/DirectExtractMetaHandler_Factory;
    .locals 1

    sget-object v0, Lcn/everphoto/drive/repository/DirectExtractMetaHandler_Factory;->INSTANCE:Lcn/everphoto/drive/repository/DirectExtractMetaHandler_Factory;

    return-object v0
.end method

.method public static newDirectExtractMetaHandler()Lcn/everphoto/drive/repository/DirectExtractMetaHandler;
    .locals 1

    new-instance v0, Lcn/everphoto/drive/repository/DirectExtractMetaHandler;

    invoke-direct {v0}, Lcn/everphoto/drive/repository/DirectExtractMetaHandler;-><init>()V

    return-object v0
.end method

.method public static provideInstance()Lcn/everphoto/drive/repository/DirectExtractMetaHandler;
    .locals 1

    new-instance v0, Lcn/everphoto/drive/repository/DirectExtractMetaHandler;

    invoke-direct {v0}, Lcn/everphoto/drive/repository/DirectExtractMetaHandler;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/repository/DirectExtractMetaHandler;
    .locals 1

    invoke-static {}, Lcn/everphoto/drive/repository/DirectExtractMetaHandler_Factory;->provideInstance()Lcn/everphoto/drive/repository/DirectExtractMetaHandler;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/repository/DirectExtractMetaHandler_Factory;->get()Lcn/everphoto/drive/repository/DirectExtractMetaHandler;

    move-result-object v0

    return-object v0
.end method
