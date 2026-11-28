.class public interface abstract annotation Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryDataType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/v4/history/ISyncHistory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "HistoryDataType"
.end annotation


# static fields
.field public static final CUSTOM:I

.field public static final GLOBAL:I

.field public static final SPEC:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryDataType;->SPEC:I

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryDataType;->GLOBAL:I

    const/4 v0, 0x2

    sput v0, Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryDataType;->CUSTOM:I

    return-void
.end method
