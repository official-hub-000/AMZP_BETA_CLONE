.class public abstract Lcom/vega/container/function/StateUIAnimComponent;
.super Lcom/vega/container/EditBizComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/function/StateUIAnimComponent$UiParams;,
        Lcom/vega/container/function/StateUIAnimComponent$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lcom/vega/container/function/StateUIAnimComponent$UiState;",
        "P:",
        "Lcom/vega/container/function/StateUIAnimComponent$UiParams;",
        ">",
        "Lcom/vega/container/EditBizComponent;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/container/EditBizComponent;-><init>()V

    invoke-virtual {p0}, Lcom/vega/container/function/StateUIAnimComponent;->i()Lcom/vega/container/function/StateUIAnimComponent$UiState;

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/vega/container/function/StateUIAnimComponent$UiState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method
