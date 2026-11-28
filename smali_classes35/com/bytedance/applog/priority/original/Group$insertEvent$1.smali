.class public final Lcom/bytedance/applog/priority/original/Group$insertEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/priority/original/Group;->insertEvent(Lcom/bytedance/applog/priority/original/Model$EventType;Lorg/json/JSONObject;)Lcom/bytedance/applog/priority/original/Model$EventKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $allowKeys:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x178

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    iput-object v2, v1, Lcom/bytedance/applog/priority/original/Group$insertEvent$1;->$allowKeys:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->ۣ۟ۨۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۣۢۧۦ(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final native invoke(Ljava/lang/String;)Z
.end method
