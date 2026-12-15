.class public final Lns/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final AM:Ljava/lang/String;

.field private final Bb:Ljava/util/List;

.field private final E:Ljava/lang/Boolean;

.field private final F:Z

.field private final F0:Z

.field private final FT:Z

.field private final GO:Lcom/alightcreative/monorepo/settings/AdMediator;

.field private final H:Lcom/alightcreative/monorepo/settings/NavigationBarStyle;

.field private final Hm:Z

.field private final IB:Z

.field private final Jd:Z

.field private final K:Z

.field private final LV:Z

.field private final M:Ljava/lang/String;

.field private final MgY:Z

.field private final Q:Ljava/util/List;

.field private final R:Z

.field private final R6:Ljava/lang/String;

.field private final T:Z

.field private final X:Ljava/util/List;

.field private final X9x:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

.field private final Z5u:Z

.field private final Zq:Z

.field private final ah:Z

.field private final ak:Z

.field private final cD:Z

.field private final cLW:Z

.field private final cv:Z

.field private final d:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

.field private final db:Z

.field private final e:Z

.field private final f:Z

.field private final hUw:Ljava/lang/String;

.field private final j:Z

.field private final jE:Z

.field private final l:Ljava/lang/Integer;

.field private final n:Ljava/lang/String;

.field private final nvG:Ljava/util/List;

.field private final ojl:Ljava/util/List;

.field private final pM1:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

.field private final q:Lcom/alightcreative/monorepo/settings/LandingTab;

.field private final uKP:Ljava/util/List;

.field private final w:I

.field private final w0:Z

.field private final x:Z

.field private final x1:Z

.field private final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZLjava/lang/String;Lcom/alightcreative/monorepo/settings/LandingTab;Lcom/alightcreative/monorepo/settings/NavigationBarStyle;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZIZLcom/alightcreative/monorepo/settings/ExportedVideoAttachment;Ljava/lang/Integer;Ljava/lang/Boolean;ZZZZZZLjava/util/List;ZZZZLjava/util/List;Ljava/util/List;ZZZLcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZZZLcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;Lcom/alightcreative/monorepo/settings/AdMediator;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V
    .locals 13

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p15

    move-object/from16 v7, p24

    move-object/from16 v8, p29

    move-object/from16 v9, p30

    move-object/from16 v10, p34

    move-object/from16 v11, p41

    const-string v12, "adsExperience"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "landingTab"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "navigationBarStyle"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "exportUIMenuItems"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "exportUIMenuItemsMultishare"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "featuresWithNewBadge"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "exportedVideoAttachment"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "creatorProgramRewardList"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "technicalEvents"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "profilingEvents"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "playfulUnlockDesign"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "adMediationProvider"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns/xfY;->hUw:Ljava/lang/String;

    iput-boolean p2, p0, Lns/xfY;->j:Z

    move/from16 p1, p3

    iput-boolean p1, p0, Lns/xfY;->cD:Z

    move/from16 p1, p4

    iput-boolean p1, p0, Lns/xfY;->x:Z

    iput-object v0, p0, Lns/xfY;->R6:Ljava/lang/String;

    iput-object v1, p0, Lns/xfY;->q:Lcom/alightcreative/monorepo/settings/LandingTab;

    iput-object v2, p0, Lns/xfY;->H:Lcom/alightcreative/monorepo/settings/NavigationBarStyle;

    iput-object v3, p0, Lns/xfY;->X:Ljava/util/List;

    iput-object v4, p0, Lns/xfY;->ojl:Ljava/util/List;

    iput-object v5, p0, Lns/xfY;->uKP:Ljava/util/List;

    move/from16 p1, p11

    iput-boolean p1, p0, Lns/xfY;->T:Z

    move/from16 p1, p12

    iput-boolean p1, p0, Lns/xfY;->db:Z

    move/from16 p1, p13

    iput p1, p0, Lns/xfY;->w:I

    move/from16 p1, p14

    iput-boolean p1, p0, Lns/xfY;->cLW:Z

    iput-object v6, p0, Lns/xfY;->pM1:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

    move-object/from16 p1, p16

    iput-object p1, p0, Lns/xfY;->l:Ljava/lang/Integer;

    move-object/from16 p1, p17

    iput-object p1, p0, Lns/xfY;->E:Ljava/lang/Boolean;

    move/from16 p1, p18

    iput-boolean p1, p0, Lns/xfY;->IB:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lns/xfY;->FT:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lns/xfY;->ah:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lns/xfY;->F0:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lns/xfY;->jE:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lns/xfY;->LV:Z

    iput-object v7, p0, Lns/xfY;->Q:Ljava/util/List;

    move/from16 p1, p25

    iput-boolean p1, p0, Lns/xfY;->ak:Z

    move/from16 p1, p26

    iput-boolean p1, p0, Lns/xfY;->f:Z

    move/from16 p1, p27

    iput-boolean p1, p0, Lns/xfY;->K:Z

    move/from16 p1, p28

    iput-boolean p1, p0, Lns/xfY;->x1:Z

    iput-object v8, p0, Lns/xfY;->Bb:Ljava/util/List;

    iput-object v9, p0, Lns/xfY;->nvG:Ljava/util/List;

    move/from16 p1, p31

    iput-boolean p1, p0, Lns/xfY;->Z5u:Z

    move/from16 p1, p32

    iput-boolean p1, p0, Lns/xfY;->Jd:Z

    move/from16 p1, p33

    iput-boolean p1, p0, Lns/xfY;->R:Z

    iput-object v10, p0, Lns/xfY;->X9x:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    move/from16 p1, p35

    iput-boolean p1, p0, Lns/xfY;->Hm:Z

    move/from16 p1, p36

    iput-boolean p1, p0, Lns/xfY;->z:Z

    move/from16 p1, p37

    iput-boolean p1, p0, Lns/xfY;->cv:Z

    move/from16 p1, p38

    iput-boolean p1, p0, Lns/xfY;->F:Z

    move/from16 p1, p39

    iput-boolean p1, p0, Lns/xfY;->MgY:Z

    move-object/from16 p1, p40

    iput-object p1, p0, Lns/xfY;->d:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    iput-object v11, p0, Lns/xfY;->GO:Lcom/alightcreative/monorepo/settings/AdMediator;

    move-object/from16 p1, p42

    iput-object p1, p0, Lns/xfY;->AM:Ljava/lang/String;

    move-object/from16 p1, p43

    iput-object p1, p0, Lns/xfY;->M:Ljava/lang/String;

    move/from16 p1, p44

    iput-boolean p1, p0, Lns/xfY;->e:Z

    move-object/from16 p1, p45

    iput-object p1, p0, Lns/xfY;->n:Ljava/lang/String;

    # [UPLOAD XML + TEMPLATE OPTIONS] Force the config flag that gates the
    # Upload-XML card and the template scene options in the Projects tab.
    const/4 p1, 0x1

    iput-boolean p1, p0, Lns/xfY;->w0:Z

    move/from16 p1, p47

    iput-boolean p1, p0, Lns/xfY;->Zq:Z

    return-void
.end method


# virtual methods
.method public final AM()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->w0:Z

    return v0
.end method

.method public final Bb()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->db:Z

    return v0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lns/xfY;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->ah:Z

    return v0
.end method

.method public final F0()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->FT:Z

    return v0
.end method

.method public final FT()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->ak:Z

    return v0
.end method

.method public final GO()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->Zq:Z

    return v0
.end method

.method public final H()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lns/xfY;->Q:Ljava/util/List;

    return-object v0
.end method

.method public final Hm()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->cLW:Z

    return v0
.end method

.method public final IB()Lcom/alightcreative/monorepo/settings/LandingTab;
    .locals 1

    iget-object v0, p0, Lns/xfY;->q:Lcom/alightcreative/monorepo/settings/LandingTab;

    return-object v0
.end method

.method public final Jd()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->F:Z

    return v0
.end method

.method public final K()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lns/xfY;->nvG:Ljava/util/List;

    return-object v0
.end method

.method public final LV()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->R:Z

    return v0
.end method

.method public final M()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->j:Z

    return v0
.end method

.method public final MgY()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->IB:Z

    return v0
.end method

.method public final Q()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->Hm:Z

    return v0
.end method

.method public final R()Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;
    .locals 1

    iget-object v0, p0, Lns/xfY;->d:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    return-object v0
.end method

.method public final R6()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->Jd:Z

    return v0
.end method

.method public final T()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lns/xfY;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public final X()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->LV:Z

    return v0
.end method

.method public final X9x()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lns/xfY;->Bb:Ljava/util/List;

    return-object v0
.end method

.method public final Z5u()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->T:Z

    return v0
.end method

.method public final ah()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->f:Z

    return v0
.end method

.method public final ak()Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;
    .locals 1

    iget-object v0, p0, Lns/xfY;->X9x:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    return-object v0
.end method

.method public final cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lns/xfY;->AM:Ljava/lang/String;

    return-object v0
.end method

.method public final cLW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lns/xfY;->ojl:Ljava/util/List;

    return-object v0
.end method

.method public final cv()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->Z5u:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->e:Z

    return v0
.end method

.method public final db()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lns/xfY;->l:Ljava/lang/Integer;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->cD:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lns/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lns/xfY;

    iget-object v1, p0, Lns/xfY;->hUw:Ljava/lang/String;

    iget-object v3, p1, Lns/xfY;->hUw:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lns/xfY;->j:Z

    iget-boolean v3, p1, Lns/xfY;->j:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lns/xfY;->cD:Z

    iget-boolean v3, p1, Lns/xfY;->cD:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lns/xfY;->x:Z

    iget-boolean v3, p1, Lns/xfY;->x:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lns/xfY;->R6:Ljava/lang/String;

    iget-object v3, p1, Lns/xfY;->R6:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lns/xfY;->q:Lcom/alightcreative/monorepo/settings/LandingTab;

    iget-object v3, p1, Lns/xfY;->q:Lcom/alightcreative/monorepo/settings/LandingTab;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lns/xfY;->H:Lcom/alightcreative/monorepo/settings/NavigationBarStyle;

    iget-object v3, p1, Lns/xfY;->H:Lcom/alightcreative/monorepo/settings/NavigationBarStyle;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lns/xfY;->X:Ljava/util/List;

    iget-object v3, p1, Lns/xfY;->X:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lns/xfY;->ojl:Ljava/util/List;

    iget-object v3, p1, Lns/xfY;->ojl:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lns/xfY;->uKP:Ljava/util/List;

    iget-object v3, p1, Lns/xfY;->uKP:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lns/xfY;->T:Z

    iget-boolean v3, p1, Lns/xfY;->T:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lns/xfY;->db:Z

    iget-boolean v3, p1, Lns/xfY;->db:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lns/xfY;->w:I

    iget v3, p1, Lns/xfY;->w:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lns/xfY;->cLW:Z

    iget-boolean v3, p1, Lns/xfY;->cLW:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lns/xfY;->pM1:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

    iget-object v3, p1, Lns/xfY;->pM1:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lns/xfY;->l:Ljava/lang/Integer;

    iget-object v3, p1, Lns/xfY;->l:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lns/xfY;->E:Ljava/lang/Boolean;

    iget-object v3, p1, Lns/xfY;->E:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lns/xfY;->IB:Z

    iget-boolean v3, p1, Lns/xfY;->IB:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lns/xfY;->FT:Z

    iget-boolean v3, p1, Lns/xfY;->FT:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lns/xfY;->ah:Z

    iget-boolean v3, p1, Lns/xfY;->ah:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lns/xfY;->F0:Z

    iget-boolean v3, p1, Lns/xfY;->F0:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lns/xfY;->jE:Z

    iget-boolean v3, p1, Lns/xfY;->jE:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lns/xfY;->LV:Z

    iget-boolean v3, p1, Lns/xfY;->LV:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lns/xfY;->Q:Ljava/util/List;

    iget-object v3, p1, Lns/xfY;->Q:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lns/xfY;->ak:Z

    iget-boolean v3, p1, Lns/xfY;->ak:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lns/xfY;->f:Z

    iget-boolean v3, p1, Lns/xfY;->f:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lns/xfY;->K:Z

    iget-boolean v3, p1, Lns/xfY;->K:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lns/xfY;->x1:Z

    iget-boolean v3, p1, Lns/xfY;->x1:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lns/xfY;->Bb:Ljava/util/List;

    iget-object v3, p1, Lns/xfY;->Bb:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lns/xfY;->nvG:Ljava/util/List;

    iget-object v3, p1, Lns/xfY;->nvG:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lns/xfY;->Z5u:Z

    iget-boolean v3, p1, Lns/xfY;->Z5u:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lns/xfY;->Jd:Z

    iget-boolean v3, p1, Lns/xfY;->Jd:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lns/xfY;->R:Z

    iget-boolean v3, p1, Lns/xfY;->R:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lns/xfY;->X9x:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    iget-object v3, p1, Lns/xfY;->X9x:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lns/xfY;->Hm:Z

    iget-boolean v3, p1, Lns/xfY;->Hm:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lns/xfY;->z:Z

    iget-boolean v3, p1, Lns/xfY;->z:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lns/xfY;->cv:Z

    iget-boolean v3, p1, Lns/xfY;->cv:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-boolean v1, p0, Lns/xfY;->F:Z

    iget-boolean v3, p1, Lns/xfY;->F:Z

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget-boolean v1, p0, Lns/xfY;->MgY:Z

    iget-boolean v3, p1, Lns/xfY;->MgY:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lns/xfY;->d:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    iget-object v3, p1, Lns/xfY;->d:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lns/xfY;->GO:Lcom/alightcreative/monorepo/settings/AdMediator;

    iget-object v3, p1, Lns/xfY;->GO:Lcom/alightcreative/monorepo/settings/AdMediator;

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lns/xfY;->AM:Ljava/lang/String;

    iget-object v3, p1, Lns/xfY;->AM:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lns/xfY;->M:Ljava/lang/String;

    iget-object v3, p1, Lns/xfY;->M:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-boolean v1, p0, Lns/xfY;->e:Z

    iget-boolean v3, p1, Lns/xfY;->e:Z

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lns/xfY;->n:Ljava/lang/String;

    iget-object v3, p1, Lns/xfY;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-boolean v1, p0, Lns/xfY;->w0:Z

    iget-boolean v3, p1, Lns/xfY;->w0:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lns/xfY;->Zq:Z

    iget-boolean p1, p1, Lns/xfY;->Zq:Z

    if-eq v1, p1, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->F0:Z

    return v0
.end method

.method public final hUw()Lcom/alightcreative/monorepo/settings/AdMediator;
    .locals 1

    iget-object v0, p0, Lns/xfY;->GO:Lcom/alightcreative/monorepo/settings/AdMediator;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lns/xfY;->hUw:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->cD:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->x:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->R6:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->q:Lcom/alightcreative/monorepo/settings/LandingTab;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->H:Lcom/alightcreative/monorepo/settings/NavigationBarStyle;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->X:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->ojl:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->uKP:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->T:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->db:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lns/xfY;->w:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->cLW:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->pM1:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->l:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->E:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->IB:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->FT:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->ah:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->F0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->jE:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->LV:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->Q:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->ak:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->K:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->x1:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->Bb:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->nvG:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->Z5u:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->Jd:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->R:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->X9x:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->Hm:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->z:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->cv:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->F:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->MgY:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->d:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->GO:Lcom/alightcreative/monorepo/settings/AdMediator;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->AM:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->M:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lns/xfY;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lns/xfY;->n:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lns/xfY;->w0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lns/xfY;->Zq:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->MgY:Z

    return v0
.end method

.method public final jE()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->z:Z

    return v0
.end method

.method public final l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lns/xfY;->uKP:Ljava/util/List;

    return-object v0
.end method

.method public final nvG()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->cv:Z

    return v0
.end method

.method public final ojl()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->K:Z

    return v0
.end method

.method public final pM1()Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;
    .locals 1

    iget-object v0, p0, Lns/xfY;->pM1:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->jE:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 49

    move-object/from16 v0, p0

    iget-object v1, v0, Lns/xfY;->hUw:Ljava/lang/String;

    iget-boolean v2, v0, Lns/xfY;->j:Z

    iget-boolean v3, v0, Lns/xfY;->cD:Z

    iget-boolean v4, v0, Lns/xfY;->x:Z

    iget-object v5, v0, Lns/xfY;->R6:Ljava/lang/String;

    iget-object v6, v0, Lns/xfY;->q:Lcom/alightcreative/monorepo/settings/LandingTab;

    iget-object v7, v0, Lns/xfY;->H:Lcom/alightcreative/monorepo/settings/NavigationBarStyle;

    iget-object v8, v0, Lns/xfY;->X:Ljava/util/List;

    iget-object v9, v0, Lns/xfY;->ojl:Ljava/util/List;

    iget-object v10, v0, Lns/xfY;->uKP:Ljava/util/List;

    iget-boolean v11, v0, Lns/xfY;->T:Z

    iget-boolean v12, v0, Lns/xfY;->db:Z

    iget v13, v0, Lns/xfY;->w:I

    iget-boolean v14, v0, Lns/xfY;->cLW:Z

    iget-object v15, v0, Lns/xfY;->pM1:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

    move-object/from16 v16, v15

    iget-object v15, v0, Lns/xfY;->l:Ljava/lang/Integer;

    move-object/from16 v17, v15

    iget-object v15, v0, Lns/xfY;->E:Ljava/lang/Boolean;

    move-object/from16 v18, v15

    iget-boolean v15, v0, Lns/xfY;->IB:Z

    move/from16 v19, v15

    iget-boolean v15, v0, Lns/xfY;->FT:Z

    move/from16 v20, v15

    iget-boolean v15, v0, Lns/xfY;->ah:Z

    move/from16 v21, v15

    iget-boolean v15, v0, Lns/xfY;->F0:Z

    move/from16 v22, v15

    iget-boolean v15, v0, Lns/xfY;->jE:Z

    move/from16 v23, v15

    iget-boolean v15, v0, Lns/xfY;->LV:Z

    move/from16 v24, v15

    iget-object v15, v0, Lns/xfY;->Q:Ljava/util/List;

    move-object/from16 v25, v15

    iget-boolean v15, v0, Lns/xfY;->ak:Z

    move/from16 v26, v15

    iget-boolean v15, v0, Lns/xfY;->f:Z

    move/from16 v27, v15

    iget-boolean v15, v0, Lns/xfY;->K:Z

    move/from16 v28, v15

    iget-boolean v15, v0, Lns/xfY;->x1:Z

    move/from16 v29, v15

    iget-object v15, v0, Lns/xfY;->Bb:Ljava/util/List;

    move-object/from16 v30, v15

    iget-object v15, v0, Lns/xfY;->nvG:Ljava/util/List;

    move-object/from16 v31, v15

    iget-boolean v15, v0, Lns/xfY;->Z5u:Z

    move/from16 v32, v15

    iget-boolean v15, v0, Lns/xfY;->Jd:Z

    move/from16 v33, v15

    iget-boolean v15, v0, Lns/xfY;->R:Z

    move/from16 v34, v15

    iget-object v15, v0, Lns/xfY;->X9x:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    move-object/from16 v35, v15

    iget-boolean v15, v0, Lns/xfY;->Hm:Z

    move/from16 v36, v15

    iget-boolean v15, v0, Lns/xfY;->z:Z

    move/from16 v37, v15

    iget-boolean v15, v0, Lns/xfY;->cv:Z

    move/from16 v38, v15

    iget-boolean v15, v0, Lns/xfY;->F:Z

    move/from16 v39, v15

    iget-boolean v15, v0, Lns/xfY;->MgY:Z

    move/from16 v40, v15

    iget-object v15, v0, Lns/xfY;->d:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-object/from16 v41, v15

    iget-object v15, v0, Lns/xfY;->GO:Lcom/alightcreative/monorepo/settings/AdMediator;

    move-object/from16 v42, v15

    iget-object v15, v0, Lns/xfY;->AM:Ljava/lang/String;

    move-object/from16 v43, v15

    iget-object v15, v0, Lns/xfY;->M:Ljava/lang/String;

    move-object/from16 v44, v15

    iget-boolean v15, v0, Lns/xfY;->e:Z

    move/from16 v45, v15

    iget-object v15, v0, Lns/xfY;->n:Ljava/lang/String;

    move-object/from16 v46, v15

    iget-boolean v15, v0, Lns/xfY;->w0:Z

    move/from16 v47, v15

    iget-boolean v15, v0, Lns/xfY;->Zq:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v48, v15

    const-string v15, "AlightSettings(crisperScript="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isOnboardingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOnboardingSkipVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTryItFirstAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", adsExperience="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", landingTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", navigationBarStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exportUIMenuItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exportUIMenuItemsMultishare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featuresWithNewBadge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signInDisabledPPImport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shareEligibilityWatchAdsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lh6k/RdVt/iQlDsPSjDsi;->sxaEjslG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", templateExportToggleEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", exportedVideoAttachment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, LF0/gWB/swaAYnvmA;->EPx:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", templateRevampedImportFlowEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xmlImportEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", newWatermarkDesign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", watermarkV2Enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", presetSavePreviewApplyExportEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", creatorProgramEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", creatorProgramStandby="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", creatorProgramRewardList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mdtContentLibraryEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mdtContentLibraryRandomized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", creatorRankingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", creatorRankingStandby="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", technicalEvents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profilingEvents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", upsellPaywallShowPriceDifferences="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsLogsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", paywallCardsUsePremiumLiteNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", playfulUnlockDesign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playfulUnlockCanDismissEarly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", paywallCardsPriceInCards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldHideHomepageUntilFirstHook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", specialEventLicensesEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", admobCmpEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stackedIntroOffers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adMediationProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", admobInterstitialAdUnitId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, LMYJ/dj/ksSQij;->wrgxFSNB:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isInjetEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", injetVersioningFileUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v46

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isNewTemplatesExperienceEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v47

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isKoreanOnboardingFlowEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v48

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()Z
    .locals 1

    iget-boolean v0, p0, Lns/xfY;->x1:Z

    return v0
.end method

.method public final w()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lns/xfY;->X:Ljava/util/List;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lns/xfY;->M:Ljava/lang/String;

    return-object v0
.end method

.method public final x1()I
    .locals 1

    iget v0, p0, Lns/xfY;->w:I

    return v0
.end method

.method public final z()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lns/xfY;->E:Ljava/lang/Boolean;

    return-object v0
.end method
