.class public final Lcom/facebook/internal/QJ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/QJ$j;,
        Lcom/facebook/internal/QJ$n;
    }
.end annotation


# static fields
.field public static final X:Lcom/facebook/internal/QJ$j;


# instance fields
.field private final E2:Ljava/util/List;

.field private final HI:Z

.field private final Ik:Ljava/lang/String;

.field private final J2:Ljava/util/Map;

.field private final KN:Lcom/facebook/internal/aC;

.field private final O:Ljava/util/EnumSet;

.field private final S:Ljava/util/Map;

.field private final Uo:Z

.field private final ViF:Lorg/json/JSONArray;

.field private final WPU:Lorg/json/JSONArray;

.field private final XQ:Lorg/json/JSONArray;

.field private final Z:Lorg/json/JSONArray;

.field private final aYN:Lorg/json/JSONArray;

.field private final az:Lorg/json/JSONArray;

.field private final ck:Z

.field private final e:Ljava/lang/Long;

.field private final fD:Ljava/util/List;

.field private final g:Lorg/json/JSONArray;

.field private final gh:Z

.field private final iF:Ljava/util/List;

.field private final mUb:Ljava/lang/String;

.field private final n:Z

.field private final nY:Lorg/json/JSONArray;

.field private final nr:I

.field private final o:Ljava/lang/String;

.field private final qie:Z

.field private final r:Ljava/lang/String;

.field private final rl:Ljava/lang/String;

.field private final t:Z

.field private final te:Ljava/util/List;

.field private final ty:Ljava/lang/String;

.field private final xMQ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/internal/QJ$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/internal/QJ$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/internal/QJ;->X:Lcom/facebook/internal/QJ$j;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZILjava/util/EnumSet;Ljava/util/Map;ZLcom/facebook/internal/aC;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONArray;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/util/Map;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V
    .locals 2

    move-object/from16 v0, p14

    const-string v1, "nuxContent"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "smartLoginOptions"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dialogConfigurations"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorClassification"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "smartLoginBookmarkIconURL"

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "smartLoginMenuIconURL"

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sdkUpdateMessage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/internal/QJ;->n:Z

    iput-object p2, p0, Lcom/facebook/internal/QJ;->rl:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/facebook/internal/QJ;->t:Z

    iput p4, p0, Lcom/facebook/internal/QJ;->nr:I

    iput-object p5, p0, Lcom/facebook/internal/QJ;->O:Ljava/util/EnumSet;

    iput-object p6, p0, Lcom/facebook/internal/QJ;->J2:Ljava/util/Map;

    iput-boolean p7, p0, Lcom/facebook/internal/QJ;->Uo:Z

    iput-object p8, p0, Lcom/facebook/internal/QJ;->KN:Lcom/facebook/internal/aC;

    iput-object p9, p0, Lcom/facebook/internal/QJ;->xMQ:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/internal/QJ;->mUb:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/facebook/internal/QJ;->gh:Z

    iput-boolean p12, p0, Lcom/facebook/internal/QJ;->qie:Z

    move-object p1, p13

    iput-object p1, p0, Lcom/facebook/internal/QJ;->az:Lorg/json/JSONArray;

    iput-object v0, p0, Lcom/facebook/internal/QJ;->ty:Ljava/lang/String;

    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/facebook/internal/QJ;->HI:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/facebook/internal/QJ;->ck:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/facebook/internal/QJ;->Ik:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/facebook/internal/QJ;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/facebook/internal/QJ;->o:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/facebook/internal/QJ;->Z:Lorg/json/JSONArray;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/facebook/internal/QJ;->XQ:Lorg/json/JSONArray;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/facebook/internal/QJ;->S:Ljava/util/Map;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/facebook/internal/QJ;->WPU:Lorg/json/JSONArray;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/facebook/internal/QJ;->aYN:Lorg/json/JSONArray;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/facebook/internal/QJ;->ViF:Lorg/json/JSONArray;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/facebook/internal/QJ;->nY:Lorg/json/JSONArray;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/facebook/internal/QJ;->g:Lorg/json/JSONArray;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/facebook/internal/QJ;->te:Ljava/util/List;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/facebook/internal/QJ;->iF:Ljava/util/List;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/facebook/internal/QJ;->fD:Ljava/util/List;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/facebook/internal/QJ;->E2:Ljava/util/List;

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/facebook/internal/QJ;->e:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final HI()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->aYN:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final Ik()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->nY:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final J2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->e:Ljava/lang/Long;

    return-object v0
.end method

.method public final KN()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->az:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final O()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->te:Ljava/util/List;

    return-object v0
.end method

.method public final S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final Uo()Lcom/facebook/internal/aC;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->KN:Lcom/facebook/internal/aC;

    return-object v0
.end method

.method public final WPU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->E2:Ljava/util/List;

    return-object v0
.end method

.method public final XQ()Ljava/util/EnumSet;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->O:Ljava/util/EnumSet;

    return-object v0
.end method

.method public final Z()I
    .locals 1

    iget v0, p0, Lcom/facebook/internal/QJ;->nr:I

    return v0
.end method

.method public final aYN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/internal/QJ;->n:Z

    return v0
.end method

.method public final az()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->iF:Ljava/util/List;

    return-object v0
.end method

.method public final ck()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final gh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->fD:Ljava/util/List;

    return-object v0
.end method

.method public final mUb()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->XQ:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/internal/QJ;->Uo:Z

    return v0
.end method

.method public final nr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/internal/QJ;->qie:Z

    return v0
.end method

.method public final o()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->ViF:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final qie()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->Z:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->ty:Ljava/lang/String;

    return-object v0
.end method

.method public final rl()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->g:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final t()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->WPU:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final ty()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ;->Ik:Ljava/lang/String;

    return-object v0
.end method

.method public final xMQ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/internal/QJ;->gh:Z

    return v0
.end method
