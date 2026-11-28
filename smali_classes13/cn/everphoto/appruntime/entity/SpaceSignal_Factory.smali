.class public final Lcn/everphoto/appruntime/entity/SpaceSignal_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/appruntime/entity/SpaceSignal;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcn/everphoto/appruntime/entity/SpaceSignal_Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/appruntime/entity/SpaceSignal_Factory;

    invoke-direct {v0}, Lcn/everphoto/appruntime/entity/SpaceSignal_Factory;-><init>()V

    sput-object v0, Lcn/everphoto/appruntime/entity/SpaceSignal_Factory;->INSTANCE:Lcn/everphoto/appruntime/entity/SpaceSignal_Factory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcn/everphoto/appruntime/entity/SpaceSignal_Factory;
    .locals 1

    sget-object v0, Lcn/everphoto/appruntime/entity/SpaceSignal_Factory;->INSTANCE:Lcn/everphoto/appruntime/entity/SpaceSignal_Factory;

    return-object v0
.end method

.method public static newSpaceSignal()Lcn/everphoto/appruntime/entity/SpaceSignal;
    .locals 1

    new-instance v0, Lcn/everphoto/appruntime/entity/SpaceSignal;

    invoke-direct {v0}, Lcn/everphoto/appruntime/entity/SpaceSignal;-><init>()V

    return-object v0
.end method

.method public static provideInstance()Lcn/everphoto/appruntime/entity/SpaceSignal;
    .locals 1

    new-instance v0, Lcn/everphoto/appruntime/entity/SpaceSignal;

    invoke-direct {v0}, Lcn/everphoto/appruntime/entity/SpaceSignal;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/appruntime/entity/SpaceSignal;
    .locals 1

    invoke-static {}, Lcn/everphoto/appruntime/entity/SpaceSignal_Factory;->provideInstance()Lcn/everphoto/appruntime/entity/SpaceSignal;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/appruntime/entity/SpaceSignal_Factory;->get()Lcn/everphoto/appruntime/entity/SpaceSignal;

    move-result-object v0

    return-object v0
.end method
