.class public abstract Lcom/bytedance/helios/api/consumer/JsbEventFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/api/consumer/JsbEventFetcher$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/helios/api/consumer/JsbEventFetcher$Companion;

.field public static INSTANCE:Lcom/bytedance/helios/api/consumer/JsbEventFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/api/consumer/JsbEventFetcher$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/api/consumer/JsbEventFetcher$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/helios/api/consumer/JsbEventFetcher;->Companion:Lcom/bytedance/helios/api/consumer/JsbEventFetcher$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract addJsbEvent(Lcom/bytedance/helios/api/consumer/JsbEvent;)V
.end method

.method public abstract getJsbEvents()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/helios/api/consumer/JsbEvent;",
            ">;"
        }
    .end annotation
.end method
