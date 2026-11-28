.class public final Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper_Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper_Factory;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper_Factory;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper_Factory;->INSTANCE:Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper_Factory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper_Factory;
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper_Factory;->INSTANCE:Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper_Factory;

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper;
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper;
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper_Factory;->get()Lcom/xt/retouch/edit/base/model/BaseDaggerInjectHelper;

    move-result-object v0

    return-object v0
.end method
