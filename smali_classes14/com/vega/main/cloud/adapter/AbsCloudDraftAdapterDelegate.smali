.class public abstract Lcom/vega/main/cloud/adapter/AbsCloudDraftAdapterDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/adapter/ICloudDraftAdapterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/adapter/AbsCloudDraftAdapterDelegate$DefaultDelegate;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/main/cloud/adapter/ICloudDraftAdapterDelegate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/adapter/AbsCloudDraftAdapterDelegate;->a:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/main/cloud/adapter/AbsCloudDraftAdapterDelegate;->a()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method
