.class public final Lcom/xt/edit/batch/BatchEditManager_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/batch/BatchEditManager;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xt/edit/batch/BatchEditManager_Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/batch/BatchEditManager_Factory;

    invoke-direct {v0}, Lcom/xt/edit/batch/BatchEditManager_Factory;-><init>()V

    sput-object v0, Lcom/xt/edit/batch/BatchEditManager_Factory;->INSTANCE:Lcom/xt/edit/batch/BatchEditManager_Factory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/xt/edit/batch/BatchEditManager_Factory;
    .locals 1

    sget-object v0, Lcom/xt/edit/batch/BatchEditManager_Factory;->INSTANCE:Lcom/xt/edit/batch/BatchEditManager_Factory;

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/batch/BatchEditManager;
    .locals 1

    new-instance v0, Lcom/xt/edit/batch/BatchEditManager;

    invoke-direct {v0}, Lcom/xt/edit/batch/BatchEditManager;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/batch/BatchEditManager;
    .locals 1

    new-instance v0, Lcom/xt/edit/batch/BatchEditManager;

    invoke-direct {v0}, Lcom/xt/edit/batch/BatchEditManager;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditManager_Factory;->get()Lcom/xt/edit/batch/BatchEditManager;

    move-result-object v0

    return-object v0
.end method
