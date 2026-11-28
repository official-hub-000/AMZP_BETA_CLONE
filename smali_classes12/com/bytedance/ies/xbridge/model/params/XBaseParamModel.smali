.class public abstract Lcom/bytedance/ies/xbridge/model/params/XBaseParamModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xbridge/model/params/XBaseParamModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xbridge/model/params/XBaseParamModel$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xbridge/model/params/XBaseParamModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xbridge/model/params/XBaseParamModel$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xbridge/model/params/XBaseParamModel;->Companion:Lcom/bytedance/ies/xbridge/model/params/XBaseParamModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public provideParamList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
