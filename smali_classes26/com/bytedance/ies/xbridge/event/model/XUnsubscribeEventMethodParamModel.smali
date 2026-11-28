.class public final Lcom/bytedance/ies/xbridge/event/model/XUnsubscribeEventMethodParamModel;
.super Lcom/bytedance/ies/xbridge/model/params/XBaseParamModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xbridge/event/model/XUnsubscribeEventMethodParamModel$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/ies/xbridge/event/model/XUnsubscribeEventMethodParamModel$Companion;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xbridge/event/model/XUnsubscribeEventMethodParamModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xbridge/event/model/XUnsubscribeEventMethodParamModel$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xbridge/event/model/XUnsubscribeEventMethodParamModel;->b:Lcom/bytedance/ies/xbridge/event/model/XUnsubscribeEventMethodParamModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/xbridge/model/params/XBaseParamModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideParamList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "eventName"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
