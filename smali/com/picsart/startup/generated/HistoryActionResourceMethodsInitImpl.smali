.class public final Lcom/picsart/startup/generated/HistoryActionResourceMethodsInitImpl;
.super Lcom/picsart/appstart/items/HistoryActionResourceMethodsInit;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0005H\u0016R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/startup/generated/HistoryActionResourceMethodsInitImpl;",
        "Lcom/picsart/appstart/items/HistoryActionResourceMethodsInit;",
        "<init>",
        "()V",
        "dependenciesCount",
        "",
        "getDependenciesCount",
        "()I",
        "callCreateOnMainThread",
        "",
        "executionPriority",
        "_appstart_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dependenciesCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/appstart/items/HistoryActionResourceMethodsInit;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/picsart/startup/generated/HistoryActionResourceMethodsInitImpl;->dependenciesCount:I

    return-void
.end method


# virtual methods
.method public callCreateOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public executionPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDependenciesCount()I
    .locals 1

    iget v0, p0, Lcom/picsart/startup/generated/HistoryActionResourceMethodsInitImpl;->dependenciesCount:I

    return v0
.end method
