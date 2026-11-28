.class public Lcom/bytedance/applog/log/EventBus$MessageEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/log/EventBus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MessageEvent"
.end annotation


# instance fields
.field public data:Ljava/lang/Object;

.field public event:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/log/EventBus$MessageEvent;->event:Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/applog/log/EventBus$MessageEvent;->data:Ljava/lang/Object;

    return-void
.end method
