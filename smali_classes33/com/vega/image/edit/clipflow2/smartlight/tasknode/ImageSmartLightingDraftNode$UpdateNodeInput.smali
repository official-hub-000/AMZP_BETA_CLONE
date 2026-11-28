.class public final Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode$UpdateNodeInput;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateNodeInput"
.end annotation


# instance fields
.field public final algorithm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm"
    .end annotation
.end field

.field public final effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v7, 0x0

    const/16 v8, 0x40

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p3

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v9}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode$UpdateNodeInput;->algorithm:Ljava/lang/String;

    iput-object p2, v0, Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode$UpdateNodeInput;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method


# virtual methods
.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode$UpdateNodeInput;->algorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode$UpdateNodeInput;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method
