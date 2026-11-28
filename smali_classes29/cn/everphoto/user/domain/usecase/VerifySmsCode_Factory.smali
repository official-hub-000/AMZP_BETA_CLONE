.class public final Lcn/everphoto/user/domain/usecase/VerifySmsCode_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/user/domain/usecase/VerifySmsCode;",
        ">;"
    }
.end annotation


# instance fields
.field public final accountMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/entity/AccountMgr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/entity/AccountMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/user/domain/usecase/VerifySmsCode_Factory;->accountMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcn/everphoto/user/domain/usecase/VerifySmsCode_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/entity/AccountMgr;",
            ">;)",
            "Lcn/everphoto/user/domain/usecase/VerifySmsCode_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/user/domain/usecase/VerifySmsCode_Factory;

    invoke-direct {v0, p0}, Lcn/everphoto/user/domain/usecase/VerifySmsCode_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newVerifySmsCode(Lcn/everphoto/user/domain/entity/AccountMgr;)Lcn/everphoto/user/domain/usecase/VerifySmsCode;
    .locals 1

    new-instance v0, Lcn/everphoto/user/domain/usecase/VerifySmsCode;

    invoke-direct {v0, p0}, Lcn/everphoto/user/domain/usecase/VerifySmsCode;-><init>(Lcn/everphoto/user/domain/entity/AccountMgr;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/user/domain/usecase/VerifySmsCode;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/entity/AccountMgr;",
            ">;)",
            "Lcn/everphoto/user/domain/usecase/VerifySmsCode;"
        }
    .end annotation

    new-instance v1, Lcn/everphoto/user/domain/usecase/VerifySmsCode;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/user/domain/entity/AccountMgr;

    invoke-direct {v1, v0}, Lcn/everphoto/user/domain/usecase/VerifySmsCode;-><init>(Lcn/everphoto/user/domain/entity/AccountMgr;)V

    return-object v1
.end method


# virtual methods
.method public get()Lcn/everphoto/user/domain/usecase/VerifySmsCode;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/user/domain/usecase/VerifySmsCode_Factory;->accountMgrProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/user/domain/usecase/VerifySmsCode_Factory;->provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/user/domain/usecase/VerifySmsCode;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/user/domain/usecase/VerifySmsCode_Factory;->get()Lcn/everphoto/user/domain/usecase/VerifySmsCode;

    move-result-object v0

    return-object v0
.end method
