.class public final synthetic Lcom/vega/feedx/message/BaseMessageItemHolder$onCreate$5;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/BaseMessageItemHolder;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/vega/feedx/message/BaseMessageItemHolder$onCreate$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/message/BaseMessageItemHolder$onCreate$5;

    invoke-direct {v0}, Lcom/vega/feedx/message/BaseMessageItemHolder$onCreate$5;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/BaseMessageItemHolder$onCreate$5;->b:Lcom/vega/feedx/message/BaseMessageItemHolder$onCreate$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/vega/feedx/message/model/MessageDataState;

    const-string v2, "getLastPullTime()J"

    const/4 v1, 0x0

    const-string v0, "lastPullTime"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/feedx/message/model/MessageDataState;

    iget-wide v0, p1, Lcom/vega/feedx/message/model/MessageDataState;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
