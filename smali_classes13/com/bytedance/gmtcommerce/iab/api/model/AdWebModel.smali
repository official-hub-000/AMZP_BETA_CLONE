.class public final Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/api/IAdWebInfo;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel$Companion;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xda8L


# instance fields
.field public A:Z

.field public final A0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;

.field public B:Z

.field public final B0:J

.field public C:Z

.field public final C0:I

.field public final D:Z

.field public D0:Z

.field public final E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

.field public E0:Z

.field public final F:I

.field public F0:Z

.field public final G:Ljava/lang/Integer;

.field public G0:Z

.field public H:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

.field public H0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;",
            ">;>;"
        }
    .end annotation
.end field

.field public I:Z

.field public final I0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel;

.field public J:I

.field public J0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Z

.field public K0:Z

.field public final L:Z

.field public L0:I

.field public final M:Ljava/lang/String;

.field public M0:I

.field public final N:Ljava/lang/Boolean;

.field public N0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

.field public final O:Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;

.field public O0:Ljava/lang/String;

.field public final P:I

.field public P0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Z

.field public Q0:Ljava/lang/String;

.field public R:I

.field public S:Ljava/lang/Boolean;

.field public T:I

.field public U:I

.field public V:J

.field public W:J

.field public X:J

.field public Y:I

.field public Z:F

.field public a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

.field public a0:I

.field public b:Ljava/lang/String;

.field public b0:Z

.field public c:Ljava/lang/String;

.field public c0:I

.field public final d:Ljava/lang/String;

.field public d0:I

.field public final e:Ljava/lang/Boolean;

.field public e0:I

.field public f:Ljava/lang/String;

.field public f0:I

.field public g:Ljava/lang/String;

.field public g0:I

.field public h:Ljava/lang/String;

.field public final h0:I

.field public i:Ljava/lang/String;

.field public final i0:Z

.field public j:Ljava/lang/String;

.field public final j0:I

.field public k:Z

.field public final k0:Z

.field public l:I

.field public final l0:Z

.field public m:Ljava/lang/String;

.field public final m0:Z

.field public n:Ljava/lang/String;

.field public n0:Z

.field public o:I

.field public o0:Z

.field public p:Z

.field public final p0:I

.field public q:J

.field public final q0:Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;

.field public r:Ljava/lang/String;

.field public r0:Z

.field public s:Ljava/lang/String;

.field public s0:Z

.field public t:I

.field public final t0:Z

.field public u:I

.field public final u0:Z

.field public v:Ljava/lang/String;

.field public v0:Z

.field public w:Ljava/lang/String;

.field public final w0:Z

.field public x:Z

.field public x0:Z

.field public y:Z

.field public y0:Z

.field public z:Z

.field public final z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v16, -0x1

    const v18, 0x3fffffff    # 1.9999999f

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-object v10, v1

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move-object v15, v1

    move/from16 v17, v16

    invoke-direct/range {v0 .. v18}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;ZZZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;III)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZZZZZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;ILjava/lang/Integer;Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;ZIZZLjava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;IZILjava/lang/Boolean;IIJJJIFIZIIIIIIZIZZZZZILcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;ZZZZZZZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;JIZZZZLjava/util/List;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel;Ljava/util/List;ZIILcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;Ljava/lang/String;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZZZ",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;",
            "I",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;",
            "ZIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;",
            "IZI",
            "Ljava/lang/Boolean;",
            "IIJJJIFIZIIIIIIZIZZZZZI",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;",
            "ZZZZZZZZ",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;",
            "JIZZZZ",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;",
            ">;>;",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZII",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p14

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p19

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p23

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p24

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p32

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p82

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p83

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p91

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p99

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->d:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e:Ljava/lang/Boolean;

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->h:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->i:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j:Ljava/lang/String;

    move/from16 v0, p11

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->k:Z

    move/from16 v0, p12

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l:I

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->m:Ljava/lang/String;

    iput-object v5, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o:I

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p:Z

    move-wide/from16 v5, p17

    iput-wide v5, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q:J

    iput-object v10, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->r:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s:Ljava/lang/String;

    move/from16 v0, p21

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t:I

    move/from16 v0, p22

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u:I

    iput-object v9, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v:Ljava/lang/String;

    iput-object v8, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->w:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B:Z

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->C:Z

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->D:Z

    iput-object v7, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    move/from16 v0, p33

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F:I

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G:Ljava/lang/Integer;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    move/from16 v0, p36

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->I:Z

    move/from16 v0, p37

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J:I

    move/from16 v0, p38

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K:Z

    move/from16 v0, p39

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->L:Z

    move-object/from16 v0, p40

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->M:Ljava/lang/String;

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N:Ljava/lang/Boolean;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->O:Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;

    move/from16 v0, p43

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->P:I

    move/from16 v0, p44

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Q:Z

    move/from16 v0, p45

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->R:I

    move-object/from16 v0, p46

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->S:Ljava/lang/Boolean;

    move/from16 v0, p47

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->T:I

    move/from16 v0, p48

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->U:I

    move-wide/from16 v5, p49

    iput-wide v5, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->V:J

    move-wide/from16 v5, p51

    iput-wide v5, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->W:J

    move-wide/from16 v5, p53

    iput-wide v5, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->X:J

    move/from16 v0, p55

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Y:I

    move/from16 v0, p56

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Z:F

    move/from16 v0, p57

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a0:I

    move/from16 v0, p58

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b0:Z

    move/from16 v0, p59

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c0:I

    move/from16 v0, p60

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->d0:I

    move/from16 v0, p61

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e0:I

    move/from16 v0, p62

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    move/from16 v0, p63

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g0:I

    move/from16 v0, p64

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->h0:I

    move/from16 v0, p65

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->i0:Z

    move/from16 v0, p66

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j0:I

    move/from16 v0, p67

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->k0:Z

    move/from16 v0, p68

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l0:Z

    move/from16 v0, p69

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->m0:Z

    move/from16 v0, p70

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n0:Z

    move/from16 v0, p71

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o0:Z

    move/from16 v0, p72

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p0:I

    move-object/from16 v0, p73

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q0:Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;

    move/from16 v0, p74

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->r0:Z

    move/from16 v0, p75

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s0:Z

    move/from16 v0, p76

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t0:Z

    move/from16 v0, p77

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u0:Z

    move/from16 v0, p78

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v0:Z

    move/from16 v0, p79

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->w0:Z

    move/from16 v0, p80

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x0:Z

    move/from16 v0, p81

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y0:Z

    iput-object v4, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    iput-object v3, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;

    move-wide/from16 v3, p84

    iput-wide v3, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B0:J

    move/from16 v0, p86

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->C0:I

    move/from16 v0, p87

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->D0:Z

    move/from16 v0, p88

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E0:Z

    move/from16 v0, p89

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F0:Z

    move/from16 v0, p90

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G0:Z

    iput-object v2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H0:Ljava/util/List;

    move-object/from16 v0, p92

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->I0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel;

    move-object/from16 v0, p93

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J0:Ljava/util/List;

    move/from16 v0, p94

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K0:Z

    move/from16 v0, p95

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->L0:I

    move/from16 v0, p96

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->M0:I

    move-object/from16 v0, p97

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    move-object/from16 v0, p98

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->O0:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->P0:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Q0:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;ZZZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;III)V
    .locals 112

    move/from16 v1, p18

    move-object/from16 v109, p15

    move/from16 v106, p14

    move/from16 v101, p12

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move/from16 v38, p7

    move/from16 v102, p13

    move-object/from16 v15, p3

    move/from16 v0, p16

    move-object/from16 v16, p4

    move/from16 v2, p17

    move-object/from16 v19, p5

    move/from16 v39, p8

    move-object/from16 v22, p6

    move/from16 v51, p9

    move-object/from16 v85, p10

    move/from16 v100, p11

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_0

    const/4 v13, 0x0

    :cond_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v14, 0x0

    :cond_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    const/16 v16, 0x0

    :cond_3
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_29

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    const/16 v18, 0x0

    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_4

    const/16 v19, 0x0

    :cond_4
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_5

    const/16 v22, 0x0

    :cond_5
    const/4 v4, 0x0

    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_28

    const-string v26, "0"

    :goto_1
    const/high16 v12, 0x10000

    and-int v3, v0, v12

    const-wide/16 v61, 0x0

    if-eqz v3, :cond_27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    :goto_2
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    const-string v36, ""

    if-eqz v3, :cond_26

    move-object/from16 v31, v36

    :goto_3
    const/high16 v11, 0x80000

    and-int v3, v0, v11

    const/16 v108, 0x0

    if-eqz v3, :cond_25

    const/16 v33, 0x1

    :goto_4
    const/high16 v10, 0x100000

    and-int v3, v0, v10

    if-eqz v3, :cond_24

    const/16 v34, -0x1

    :goto_5
    const/high16 v9, 0x200000

    and-int v3, v0, v9

    if-eqz v3, :cond_23

    move-object/from16 v35, v36

    :goto_6
    const/high16 v3, 0x400000

    and-int/2addr v3, v0

    if-eqz v3, :cond_22

    :goto_7
    const/high16 v3, 0x800000

    and-int/2addr v3, v0

    if-eqz v3, :cond_21

    const/16 v37, 0x1

    :goto_8
    const/high16 v8, 0x1000000

    and-int v3, v0, v8

    if-eqz v3, :cond_6

    const/16 v38, 0x0

    :cond_6
    const/high16 v5, 0x2000000

    and-int v3, v0, v5

    if-eqz v3, :cond_7

    const/16 v39, 0x0

    :cond_7
    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v0, v3

    if-eqz v0, :cond_20

    new-instance v44, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    invoke-direct/range {v44 .. v44}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;-><init>()V

    :goto_9
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    :goto_a
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_8

    const/16 v51, 0x0

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_1e

    const/16 v55, 0x1

    :goto_b
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1d

    const/16 v57, 0x1

    :goto_c
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v61

    :cond_9
    and-int v0, v2, v5

    if-eqz v0, :cond_1c

    const/16 v74, -0x1

    :goto_d
    const/high16 v7, 0x4000000

    and-int v0, v2, v7

    if-eqz v0, :cond_1b

    const/16 v75, -0x1

    :goto_e
    const/high16 v6, 0x8000000

    and-int v0, v2, v6

    if-eqz v0, :cond_1a

    const/16 v76, 0x1

    :goto_f
    const/high16 v5, 0x20000000

    and-int v0, v2, v5

    if-eqz v0, :cond_19

    const/16 v78, 0x64

    :goto_10
    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    const/16 v79, 0x1

    :goto_11
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_a

    const/16 v85, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_17

    const/16 v90, 0x1

    :goto_12
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_16

    const/16 v92, 0x1

    :goto_13
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_15

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    invoke-direct {v2, v4}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;-><init>(I)V

    :goto_14
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_14

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;

    invoke-direct {v0, v4}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;-><init>(I)V

    :goto_15
    and-int/2addr v12, v1

    if-eqz v12, :cond_13

    const/16 v98, -0x1

    :goto_16
    const/high16 v3, 0x40000

    and-int/2addr v3, v1

    if-eqz v3, :cond_b

    const/16 v100, 0x0

    :cond_b
    and-int/2addr v11, v1

    if-eqz v11, :cond_c

    const/16 v101, 0x0

    :cond_c
    and-int v3, v1, v10

    if-eqz v3, :cond_d

    const/16 v102, 0x0

    :cond_d
    and-int v3, v1, v9

    if-eqz v3, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v103

    :goto_17
    and-int v3, v1, v8

    if-eqz v3, :cond_e

    const/16 v106, 0x0

    :cond_e
    and-int v3, v1, v7

    if-eqz v3, :cond_f

    const/16 v108, 0x1

    :cond_f
    and-int v3, v1, v6

    if-eqz v3, :cond_10

    const/16 v109, 0x0

    :cond_10
    and-int/2addr v1, v5

    if-eqz v1, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v111

    :goto_18
    const-wide/16 v63, 0x0

    const/16 v68, 0x0

    move-object/from16 v12, p0

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v25, v18

    move/from16 v27, v4

    move/from16 v28, v4

    move-object/from16 v32, v18

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v45, v4

    move-object/from16 v47, v18

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move/from16 v56, v4

    move-object/from16 v58, v18

    move/from16 v59, v4

    move/from16 v60, v4

    move-wide/from16 v65, v63

    move/from16 v67, v4

    move/from16 v69, v4

    move/from16 v70, v4

    move/from16 v71, v4

    move/from16 v72, v4

    move/from16 v73, v4

    move/from16 v77, v4

    move/from16 v80, v4

    move/from16 v81, v4

    move/from16 v82, v4

    move/from16 v83, v4

    move/from16 v84, v4

    move/from16 v86, v4

    move/from16 v87, v4

    move/from16 v88, v4

    move/from16 v89, v4

    move/from16 v91, v4

    move/from16 v93, v4

    move-object/from16 v94, v2

    move-object/from16 v95, v0

    move-wide/from16 v96, v63

    move/from16 v99, v4

    move-object/from16 v104, v18

    move-object/from16 v105, v18

    move/from16 v107, v4

    move-object/from16 v110, v18

    invoke-direct/range {v12 .. v111}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZZZZZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;ILjava/lang/Integer;Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;ZIZZLjava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;IZILjava/lang/Boolean;IIJJJIFIZIIIIIIZIZZZZZILcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;ZZZZZZZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;JIZZZZLjava/util/List;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel;Ljava/util/List;ZIILcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_11
    const/16 v111, 0x0

    goto :goto_18

    :cond_12
    const/16 v103, 0x0

    goto/16 :goto_17

    :cond_13
    const/16 v98, 0x0

    goto/16 :goto_16

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_16
    const/16 v92, 0x0

    goto/16 :goto_13

    :cond_17
    const/16 v90, 0x0

    goto/16 :goto_12

    :cond_18
    const/16 v79, 0x0

    goto/16 :goto_11

    :cond_19
    const/16 v78, 0x0

    goto/16 :goto_10

    :cond_1a
    const/16 v76, 0x0

    goto/16 :goto_f

    :cond_1b
    const/16 v75, 0x0

    goto/16 :goto_e

    :cond_1c
    const/16 v74, 0x0

    goto/16 :goto_d

    :cond_1d
    const/16 v57, 0x0

    goto/16 :goto_c

    :cond_1e
    const/16 v55, 0x0

    goto/16 :goto_b

    :cond_1f
    const/16 v46, 0x0

    goto/16 :goto_a

    :cond_20
    const/16 v44, 0x0

    goto/16 :goto_9

    :cond_21
    const/16 v37, 0x0

    goto/16 :goto_8

    :cond_22
    const/16 v36, 0x0

    goto/16 :goto_7

    :cond_23
    const/16 v35, 0x0

    goto/16 :goto_6

    :cond_24
    const/16 v34, 0x0

    goto/16 :goto_5

    :cond_25
    const/16 v33, 0x0

    goto/16 :goto_4

    :cond_26
    const/16 v31, 0x0

    goto/16 :goto_3

    :cond_27
    const-wide/16 v29, 0x0

    goto/16 :goto_2

    :cond_28
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_29
    const/16 v17, 0x0

    goto/16 :goto_0
.end method

.method public static a(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;ZLcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;II)Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;
    .locals 149

    move-object/from16 v57, p10

    move/from16 v1, p11

    move-object/from16 v88, p8

    move/from16 v8, p12

    move-wide/from16 v75, p6

    move-object/from16 p7, p5

    move-object/from16 p8, p4

    move/from16 v58, p9

    move-object/from16 p9, p3

    move-object/from16 p10, p2

    move-object/from16 p11, p1

    and-int/lit8 v0, v1, 0x1

    move-object/from16 v9, p0

    if-eqz v0, :cond_3d

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-object/from16 v55, v0

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b:Ljava/lang/String;

    move-object/from16 p11, v0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    move-object/from16 p10, v0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->d:Ljava/lang/String;

    move-object/from16 p9, v0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3c

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e:Ljava/lang/Boolean;

    move-object/from16 v54, v0

    :goto_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3b

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f:Ljava/lang/String;

    move-object/from16 v53, v0

    :goto_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    move-object/from16 p8, v0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3a

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->h:Ljava/lang/String;

    move-object/from16 v52, v0

    :goto_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_39

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->i:Ljava/lang/String;

    move-object/from16 v51, v0

    :goto_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j:Ljava/lang/String;

    move-object/from16 p7, v0

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_38

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->k:Z

    move/from16 v50, v0

    :goto_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_37

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l:I

    move/from16 v49, v0

    :goto_6
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_36

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->m:Ljava/lang/String;

    move-object/from16 v48, v0

    :goto_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_35

    iget-object v5, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_34

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o:I

    move/from16 v47, v0

    :goto_9
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_33

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p:Z

    move/from16 v46, v0

    :goto_a
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    iget-wide v2, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q:J

    move-wide/from16 v75, v2

    :cond_5
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_32

    iget-object v4, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->r:Ljava/lang/String;

    :goto_b
    const/high16 v7, 0x40000

    and-int v0, v1, v7

    if-eqz v0, :cond_31

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s:Ljava/lang/String;

    move-object/from16 v45, v0

    :goto_c
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_30

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t:I

    move/from16 v44, v0

    :goto_d
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2f

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u:I

    move/from16 v43, v0

    :goto_e
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2e

    iget-object v3, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v:Ljava/lang/String;

    :goto_f
    const/high16 v13, 0x400000

    and-int v0, v1, v13

    if-eqz v0, :cond_2d

    iget-object v2, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->w:Ljava/lang/String;

    :goto_10
    const/high16 v12, 0x800000

    and-int v0, v1, v12

    if-eqz v0, :cond_2c

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x:Z

    move/from16 v42, v0

    :goto_11
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2b

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y:Z

    move/from16 v41, v0

    :goto_12
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2a

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z:Z

    move/from16 v40, v0

    :goto_13
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_29

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A:Z

    move/from16 v39, v0

    :goto_14
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_28

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B:Z

    move/from16 v38, v0

    :goto_15
    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_27

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->C:Z

    move/from16 v37, v0

    :goto_16
    const/high16 v0, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_26

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->D:Z

    move/from16 v36, v0

    :goto_17
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    move-object/from16 v88, v0

    :cond_6
    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_25

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F:I

    move/from16 v35, v0

    :goto_18
    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G:Ljava/lang/Integer;

    move-object/from16 v90, v0

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    move-object/from16 v91, v0

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K:Z

    move/from16 v94, v0

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->L:Z

    move/from16 v95, v0

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->M:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N:Ljava/lang/Boolean;

    move-object/from16 v97, v0

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->O:Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;

    move-object/from16 v98, v0

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->P:I

    move/from16 v99, v0

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Q:Z

    move/from16 v100, v0

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->R:I

    move/from16 v101, v0

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->S:Ljava/lang/Boolean;

    move-object/from16 v102, v0

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->T:I

    move/from16 v103, v0

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->U:I

    move/from16 v68, v0

    iget-wide v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->V:J

    move-wide/from16 v107, v0

    iget-wide v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->W:J

    move-wide/from16 v66, v0

    iget-wide v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->X:J

    move-wide/from16 v64, v0

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b0:Z

    move/from16 v63, v0

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->h0:I

    move/from16 v62, v0

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->i0:Z

    move/from16 v61, v0

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j0:I

    move/from16 v60, v0

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->k0:Z

    move/from16 v59, v0

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_24

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->m0:Z

    move/from16 v34, v0

    :goto_19
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_23

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n0:Z

    move/from16 v33, v0

    :goto_1a
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_22

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o0:Z

    move/from16 v32, v0

    :goto_1b
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_21

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p0:I

    move/from16 v31, v0

    :goto_1c
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_20

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q0:Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;

    move-object/from16 v30, v0

    :goto_1d
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_1f

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->r0:Z

    move/from16 v29, v0

    :goto_1e
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_1e

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s0:Z

    move/from16 v28, v0

    :goto_1f
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_1d

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t0:Z

    move/from16 v27, v0

    :goto_20
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_1c

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u0:Z

    move/from16 v26, v0

    :goto_21
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_1b

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v0:Z

    move/from16 v25, v0

    :goto_22
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_1a

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->w0:Z

    move/from16 v24, v0

    :goto_23
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_19

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x0:Z

    move/from16 v23, v0

    :goto_24
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_18

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y0:Z

    move/from16 v22, v0

    :goto_25
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_17

    iget-object v11, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    :goto_26
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_16

    iget-object v10, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;

    :goto_27
    const v0, 0x8000

    and-int/2addr v0, v8

    if-eqz v0, :cond_15

    iget-wide v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B0:J

    :goto_28
    const/high16 v6, 0x10000

    and-int/2addr v6, v8

    if-eqz v6, :cond_14

    iget v6, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->C0:I

    move/from16 v21, v6

    const/high16 v6, 0x20000

    :goto_29
    and-int/2addr v6, v8

    if-eqz v6, :cond_13

    iget-boolean v6, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->D0:Z

    move/from16 v20, v6

    :goto_2a
    and-int v6, v8, v7

    if-eqz v6, :cond_12

    iget-boolean v6, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E0:Z

    move/from16 v19, v6

    const/high16 v6, 0x80000

    :goto_2b
    and-int/2addr v6, v8

    if-eqz v6, :cond_11

    iget-boolean v6, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F0:Z

    move/from16 v18, v6

    const/high16 v6, 0x100000

    :goto_2c
    and-int/2addr v6, v8

    if-eqz v6, :cond_10

    iget-boolean v6, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G0:Z

    move/from16 v17, v6

    const/high16 v6, 0x200000

    :goto_2d
    and-int/2addr v6, v8

    if-eqz v6, :cond_f

    iget-object v7, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H0:Ljava/util/List;

    :goto_2e
    and-int v6, v8, v13

    if-eqz v6, :cond_e

    iget-object v6, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->I0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel;

    move-object/from16 v16, v6

    :goto_2f
    and-int v6, v8, v12

    if-eqz v6, :cond_d

    iget-object v14, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J0:Ljava/util/List;

    const/high16 v6, 0x1000000

    :goto_30
    and-int/2addr v6, v8

    if-eqz v6, :cond_7

    iget-boolean v6, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K0:Z

    move/from16 v58, v6

    :cond_7
    const/high16 v6, 0x2000000

    and-int/2addr v6, v8

    if-eqz v6, :cond_c

    iget v13, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->L0:I

    :goto_31
    const/high16 v6, 0x4000000

    and-int/2addr v6, v8

    if-eqz v6, :cond_b

    iget v12, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->M0:I

    :goto_32
    const/high16 v6, 0x8000000

    and-int/2addr v6, v8

    if-eqz v6, :cond_8

    iget-object v6, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    move-object/from16 v57, v6

    :cond_8
    const/high16 v6, 0x10000000

    and-int/2addr v6, v8

    if-eqz v6, :cond_a

    iget-object v6, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->O0:Ljava/lang/String;

    :goto_33
    const/high16 v15, 0x20000000

    and-int/2addr v8, v15

    if-eqz v8, :cond_9

    iget-object v8, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->P0:Ljava/util/List;

    :goto_34
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, v88

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v56, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/16 v92, 0x0

    const/16 v112, 0x0

    const/16 v118, -0x1

    move-object/from16 v69, v48

    move-object/from16 v70, v5

    move/from16 v71, v47

    move/from16 v72, v46

    move-wide/from16 v73, v75

    move-object/from16 v75, v4

    move-object/from16 v76, v45

    move/from16 v77, v44

    move/from16 v78, v43

    move-object/from16 v79, v3

    move-object/from16 v80, v2

    move/from16 v81, v42

    move/from16 v82, v41

    move/from16 v83, v40

    move/from16 v84, v39

    move/from16 v85, v38

    move/from16 v86, v37

    move/from16 v87, v36

    move-object/from16 v88, v88

    move/from16 v89, v35

    move-object/from16 v90, v90

    move-object/from16 v91, v91

    move/from16 v93, v92

    move/from16 v94, v94

    move/from16 v95, v95

    move-object/from16 v96, v96

    move-object/from16 v97, v97

    move-object/from16 v98, v98

    move/from16 v99, v99

    move/from16 v100, v100

    move/from16 v101, v101

    move-object/from16 v102, v102

    move/from16 v103, v103

    move/from16 v104, v68

    move-wide/from16 v105, v107

    move-wide/from16 v107, v66

    move-wide/from16 v109, v64

    move/from16 v111, v92

    move/from16 v113, v92

    move/from16 v114, v63

    move/from16 v115, v92

    move/from16 v116, v92

    move/from16 v117, v92

    move/from16 v119, v118

    move/from16 v120, v62

    move/from16 v121, v61

    move/from16 v122, v60

    move/from16 v123, v59

    move/from16 v124, v92

    move/from16 v125, v34

    move/from16 v126, v33

    move/from16 v127, v32

    move/from16 v128, v31

    move-object/from16 v129, v30

    move/from16 v130, v29

    move/from16 v131, v28

    move/from16 v132, v27

    move/from16 v133, v26

    move/from16 v134, v25

    move/from16 v135, v24

    move/from16 v136, v23

    move/from16 v137, v22

    move-object/from16 v138, v11

    move-object/from16 v139, v10

    move-wide/from16 v140, v0

    move/from16 v142, v21

    move/from16 v143, v20

    move/from16 v144, v19

    move/from16 v145, v18

    move/from16 v146, v17

    move-object/from16 v147, v7

    move-object/from16 v148, v16

    move-object/from16 p0, v14

    move/from16 p1, v58

    move/from16 p2, v13

    move/from16 p3, v12

    move-object/from16 p4, v57

    move-object/from16 p5, v6

    move-object/from16 p6, v8

    move-object/from16 v57, v55

    move-object/from16 v58, p11

    move-object/from16 v59, p10

    move-object/from16 v60, p9

    move-object/from16 v61, v54

    move-object/from16 v62, v53

    move-object/from16 v63, p8

    move-object/from16 v64, v52

    move-object/from16 v65, v51

    move-object/from16 v66, p7

    move/from16 v67, v50

    move/from16 v68, v49

    invoke-direct/range {v56 .. v155}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZZZZZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;ILjava/lang/Integer;Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;ZIZZLjava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;IZILjava/lang/Boolean;IIJJJIFIZIIIIIIZIZZZZZILcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;ZZZZZZZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;JIZZZZLjava/util/List;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel;Ljava/util/List;ZIILcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;Ljava/lang/String;Ljava/util/List;)V

    return-object v56

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_34

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_33

    :cond_b
    const/4 v12, 0x1

    goto/16 :goto_32

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_31

    :cond_d
    const/high16 v6, 0x1000000

    const/4 v14, 0x0

    goto/16 :goto_30

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_2f

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_2e

    :cond_10
    const/high16 v6, 0x200000

    const/16 v17, 0x0

    goto/16 :goto_2d

    :cond_11
    const/high16 v6, 0x100000

    const/16 v18, 0x0

    goto/16 :goto_2c

    :cond_12
    const/high16 v6, 0x80000

    const/16 v19, 0x0

    goto/16 :goto_2b

    :cond_13
    const/16 v20, 0x0

    goto/16 :goto_2a

    :cond_14
    const/high16 v6, 0x20000

    const/16 v21, 0x0

    goto/16 :goto_29

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_28

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_27

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_26

    :cond_18
    const/16 v22, 0x0

    goto/16 :goto_25

    :cond_19
    const/16 v23, 0x0

    goto/16 :goto_24

    :cond_1a
    const/16 v24, 0x0

    goto/16 :goto_23

    :cond_1b
    const/16 v25, 0x0

    goto/16 :goto_22

    :cond_1c
    const/16 v26, 0x0

    goto/16 :goto_21

    :cond_1d
    const/16 v27, 0x0

    goto/16 :goto_20

    :cond_1e
    const/16 v28, 0x0

    goto/16 :goto_1f

    :cond_1f
    const/16 v29, 0x0

    goto/16 :goto_1e

    :cond_20
    const/16 v30, 0x0

    goto/16 :goto_1d

    :cond_21
    const/16 v31, 0x0

    goto/16 :goto_1c

    :cond_22
    const/16 v32, 0x0

    goto/16 :goto_1b

    :cond_23
    const/16 v33, 0x0

    goto/16 :goto_1a

    :cond_24
    const/16 v34, 0x0

    goto/16 :goto_19

    :cond_25
    const/16 v35, 0x0

    goto/16 :goto_18

    :cond_26
    const/16 v36, 0x0

    goto/16 :goto_17

    :cond_27
    const/16 v37, 0x0

    goto/16 :goto_16

    :cond_28
    const/16 v38, 0x0

    goto/16 :goto_15

    :cond_29
    const/16 v39, 0x0

    goto/16 :goto_14

    :cond_2a
    const/16 v40, 0x0

    goto/16 :goto_13

    :cond_2b
    const/16 v41, 0x0

    goto/16 :goto_12

    :cond_2c
    const/16 v42, 0x0

    goto/16 :goto_11

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_2f
    const/16 v43, -0x1

    goto/16 :goto_e

    :cond_30
    const/16 v44, 0x1

    goto/16 :goto_d

    :cond_31
    const/16 v45, 0x0

    goto/16 :goto_c

    :cond_32
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_33
    const/16 v46, 0x0

    goto/16 :goto_a

    :cond_34
    const/16 v47, 0x0

    goto/16 :goto_9

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_36
    const/16 v48, 0x0

    goto/16 :goto_7

    :cond_37
    const/16 v49, 0x0

    goto/16 :goto_6

    :cond_38
    const/16 v50, 0x0

    goto/16 :goto_5

    :cond_39
    const/16 v51, 0x0

    goto/16 :goto_4

    :cond_3a
    const/16 v52, 0x0

    goto/16 :goto_3

    :cond_3b
    const/16 v53, 0x0

    goto/16 :goto_2

    :cond_3c
    const/16 v54, 0x0

    goto/16 :goto_1

    :cond_3d
    const/16 v55, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "{}"

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->k:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->k:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-wide v3, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q:J

    iget-wide v1, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t:I

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u:I

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->w:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y:Z

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z:Z

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A:Z

    if-eq v1, v0, :cond_1c

    return v5

    :cond_1c
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B:Z

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->C:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->C:Z

    if-eq v1, v0, :cond_1e

    return v5

    :cond_1e
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->D:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->D:Z

    if-eq v1, v0, :cond_1f

    return v5

    :cond_1f
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v5

    :cond_20
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F:I

    if-eq v1, v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v5

    :cond_23
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->I:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->I:Z

    if-eq v1, v0, :cond_24

    return v5

    :cond_24
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J:I

    if-eq v1, v0, :cond_25

    return v5

    :cond_25
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K:Z

    if-eq v1, v0, :cond_26

    return v5

    :cond_26
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->L:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->L:Z

    if-eq v1, v0, :cond_27

    return v5

    :cond_27
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->M:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->M:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    return v5

    :cond_28
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v5

    :cond_29
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->O:Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->O:Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v5

    :cond_2a
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->P:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->P:I

    if-eq v1, v0, :cond_2b

    return v5

    :cond_2b
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Q:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Q:Z

    if-eq v1, v0, :cond_2c

    return v5

    :cond_2c
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->R:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->R:I

    if-eq v1, v0, :cond_2d

    return v5

    :cond_2d
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->S:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->S:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    return v5

    :cond_2e
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->T:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->T:I

    if-eq v1, v0, :cond_2f

    return v5

    :cond_2f
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->U:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->U:I

    if-eq v1, v0, :cond_30

    return v5

    :cond_30
    iget-wide v3, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->V:J

    iget-wide v1, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->V:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_31

    return v5

    :cond_31
    iget-wide v3, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->W:J

    iget-wide v1, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->W:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_32

    return v5

    :cond_32
    iget-wide v3, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->X:J

    iget-wide v1, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->X:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_33

    return v5

    :cond_33
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Y:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Y:I

    if-eq v1, v0, :cond_34

    return v5

    :cond_34
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Z:F

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Z:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_35

    return v5

    :cond_35
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a0:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a0:I

    if-eq v1, v0, :cond_36

    return v5

    :cond_36
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b0:Z

    if-eq v1, v0, :cond_37

    return v5

    :cond_37
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c0:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c0:I

    if-eq v1, v0, :cond_38

    return v5

    :cond_38
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->d0:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->d0:I

    if-eq v1, v0, :cond_39

    return v5

    :cond_39
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e0:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e0:I

    if-eq v1, v0, :cond_3a

    return v5

    :cond_3a
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    if-eq v1, v0, :cond_3b

    return v5

    :cond_3b
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g0:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g0:I

    if-eq v1, v0, :cond_3c

    return v5

    :cond_3c
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->h0:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->h0:I

    if-eq v1, v0, :cond_3d

    return v5

    :cond_3d
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->i0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->i0:Z

    if-eq v1, v0, :cond_3e

    return v5

    :cond_3e
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j0:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j0:I

    if-eq v1, v0, :cond_3f

    return v5

    :cond_3f
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->k0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->k0:Z

    if-eq v1, v0, :cond_40

    return v5

    :cond_40
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l0:Z

    if-eq v1, v0, :cond_41

    return v5

    :cond_41
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->m0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->m0:Z

    if-eq v1, v0, :cond_42

    return v5

    :cond_42
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n0:Z

    if-eq v1, v0, :cond_43

    return v5

    :cond_43
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o0:Z

    if-eq v1, v0, :cond_44

    return v5

    :cond_44
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p0:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p0:I

    if-eq v1, v0, :cond_45

    return v5

    :cond_45
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q0:Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q0:Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    return v5

    :cond_46
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->r0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->r0:Z

    if-eq v1, v0, :cond_47

    return v5

    :cond_47
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s0:Z

    if-eq v1, v0, :cond_48

    return v5

    :cond_48
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t0:Z

    if-eq v1, v0, :cond_49

    return v5

    :cond_49
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u0:Z

    if-eq v1, v0, :cond_4a

    return v5

    :cond_4a
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v0:Z

    if-eq v1, v0, :cond_4b

    return v5

    :cond_4b
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->w0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->w0:Z

    if-eq v1, v0, :cond_4c

    return v5

    :cond_4c
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x0:Z

    if-eq v1, v0, :cond_4d

    return v5

    :cond_4d
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y0:Z

    if-eq v1, v0, :cond_4e

    return v5

    :cond_4e
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    return v5

    :cond_4f
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    return v5

    :cond_50
    iget-wide v3, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B0:J

    iget-wide v1, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B0:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_51

    return v5

    :cond_51
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->C0:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->C0:I

    if-eq v1, v0, :cond_52

    return v5

    :cond_52
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->D0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->D0:Z

    if-eq v1, v0, :cond_53

    return v5

    :cond_53
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E0:Z

    if-eq v1, v0, :cond_54

    return v5

    :cond_54
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F0:Z

    if-eq v1, v0, :cond_55

    return v5

    :cond_55
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G0:Z

    if-eq v1, v0, :cond_56

    return v5

    :cond_56
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H0:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H0:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    return v5

    :cond_57
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->I0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->I0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    return v5

    :cond_58
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J0:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J0:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    return v5

    :cond_59
    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K0:Z

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K0:Z

    if-eq v1, v0, :cond_5a

    return v5

    :cond_5a
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->L0:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->L0:I

    if-eq v1, v0, :cond_5b

    return v5

    :cond_5b
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->M0:I

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->M0:I

    if-eq v1, v0, :cond_5c

    return v5

    :cond_5c
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    return v5

    :cond_5d
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->O0:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->O0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    return v5

    :cond_5e
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->P0:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->P0:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    return v5

    :cond_5f
    return v6
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    const/4 v7, 0x0

    if-nez v0, :cond_37

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b:Ljava/lang/String;

    if-nez v0, :cond_36

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    if-nez v0, :cond_35

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->d:Ljava/lang/String;

    if-nez v0, :cond_34

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_33

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f:Ljava/lang/String;

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    if-nez v0, :cond_31

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->h:Ljava/lang/String;

    if-nez v0, :cond_30

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->i:Ljava/lang/String;

    if-nez v0, :cond_2f

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j:Ljava/lang/String;

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->k:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_2d

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->m:Ljava/lang/String;

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p:Z

    if-eqz v0, :cond_2b

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s:Ljava/lang/String;

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x:Z

    if-eqz v0, :cond_29

    const/16 v0, 0x4cf

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y:Z

    if-eqz v0, :cond_28

    const/16 v0, 0x4cf

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z:Z

    if-eqz v0, :cond_27

    const/16 v0, 0x4cf

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A:Z

    if-eqz v0, :cond_26

    const/16 v0, 0x4cf

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B:Z

    if-eqz v0, :cond_25

    const/16 v0, 0x4cf

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->C:Z

    if-eqz v0, :cond_24

    const/16 v0, 0x4cf

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->D:Z

    if-eqz v0, :cond_23

    const/16 v0, 0x4cf

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G:Ljava/lang/Integer;

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->I:Z

    if-eqz v0, :cond_20

    const/16 v0, 0x4cf

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K:Z

    if-eqz v0, :cond_1f

    const/16 v0, 0x4cf

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->L:Z

    if-eqz v0, :cond_1e

    const/16 v0, 0x4cf

    :goto_19
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->M:Ljava/lang/String;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_1a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N:Ljava/lang/Boolean;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_1b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->O:Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_1c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->P:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Q:Z

    if-eqz v0, :cond_1a

    const/16 v0, 0x4cf

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->R:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->S:Ljava/lang/Boolean;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_1e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->T:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->U:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->V:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->W:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->X:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Y:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Z:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a0:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b0:Z

    if-eqz v0, :cond_18

    const/16 v0, 0x4cf

    :goto_1f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c0:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->d0:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e0:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g0:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->h0:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->i0:Z

    if-eqz v0, :cond_17

    const/16 v0, 0x4cf

    :goto_20
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j0:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->k0:Z

    if-eqz v0, :cond_16

    const/16 v0, 0x4cf

    :goto_21
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l0:Z

    if-eqz v0, :cond_15

    const/16 v0, 0x4cf

    :goto_22
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->m0:Z

    if-eqz v0, :cond_14

    const/16 v0, 0x4cf

    :goto_23
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n0:Z

    if-eqz v0, :cond_13

    const/16 v0, 0x4cf

    :goto_24
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o0:Z

    if-eqz v0, :cond_12

    const/16 v0, 0x4cf

    :goto_25
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p0:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q0:Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_26
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->r0:Z

    if-eqz v0, :cond_10

    const/16 v0, 0x4cf

    :goto_27
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s0:Z

    if-eqz v0, :cond_f

    const/16 v0, 0x4cf

    :goto_28
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t0:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_29
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u0:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_2a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v0:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_2b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->w0:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_2c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x0:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_2d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y0:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_2e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B0:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->C0:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->D0:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_2f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E0:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_30
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F0:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_31
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G0:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_32
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->I0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_33
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J0:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_34
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K0:Z

    if-eqz v0, :cond_2

    :goto_35
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->L0:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->M0:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_36
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->O0:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_37
    add-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->P0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    goto :goto_37

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->hashCode()I

    move-result v0

    goto :goto_36

    :cond_2
    const/16 v6, 0x4d5

    goto :goto_35

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_34

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_33

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_32

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_31

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_30

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_2f

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_2e

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_2d

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_2c

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_2b

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_2a

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_29

    :cond_f
    const/16 v0, 0x4d5

    goto/16 :goto_28

    :cond_10
    const/16 v0, 0x4d5

    goto/16 :goto_27

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_26

    :cond_12
    const/16 v0, 0x4d5

    goto/16 :goto_25

    :cond_13
    const/16 v0, 0x4d5

    goto/16 :goto_24

    :cond_14
    const/16 v0, 0x4d5

    goto/16 :goto_23

    :cond_15
    const/16 v0, 0x4d5

    goto/16 :goto_22

    :cond_16
    const/16 v0, 0x4d5

    goto/16 :goto_21

    :cond_17
    const/16 v0, 0x4d5

    goto/16 :goto_20

    :cond_18
    const/16 v0, 0x4d5

    goto/16 :goto_1f

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_1e

    :cond_1a
    const/16 v0, 0x4d5

    goto/16 :goto_1d

    :cond_1b
    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;->hashCode()I

    move-result v0

    goto/16 :goto_1c

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_1b

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1a

    :cond_1e
    const/16 v0, 0x4d5

    goto/16 :goto_19

    :cond_1f
    const/16 v0, 0x4d5

    goto/16 :goto_18

    :cond_20
    const/16 v0, 0x4d5

    goto/16 :goto_17

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_16

    :cond_22
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_15

    :cond_23
    const/16 v0, 0x4d5

    goto/16 :goto_14

    :cond_24
    const/16 v0, 0x4d5

    goto/16 :goto_13

    :cond_25
    const/16 v0, 0x4d5

    goto/16 :goto_12

    :cond_26
    const/16 v0, 0x4d5

    goto/16 :goto_11

    :cond_27
    const/16 v0, 0x4d5

    goto/16 :goto_10

    :cond_28
    const/16 v0, 0x4d5

    goto/16 :goto_f

    :cond_29
    const/16 v0, 0x4d5

    goto/16 :goto_e

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_2b
    const/16 v0, 0x4d5

    goto/16 :goto_c

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_2d
    const/16 v0, 0x4d5

    goto/16 :goto_a

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_31
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_32
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_34
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_35
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_36
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdWebModel(awemeRawAd="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isServerRedirection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceEnterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeAuthorUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forbidJump="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useWebUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNineScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFromJsb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", webInitTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasAdInfoJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adInfoJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldClearHistory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideNavBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideTitleBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", transStatusBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPreRender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cameraGranted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromAdWebPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->D:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adCommonData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPseudoAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nonAdWebModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isWebPageReuse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->I:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", webPageClickCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useNewStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFullScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->L:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sceneWhenUseNativeHeaderStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needShowEventPopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adLpBottomModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->O:Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->P:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isJump="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->R:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hadLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->S:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jumpTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->T:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->U:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->V:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundDurationFromLoad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->W:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundDurationFromFinish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->X:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", webPageScrollCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", webPageScrollOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Z:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", currentOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isOnShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allClickCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", allScrollCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->d0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasPageStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", redirectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", redirectTypeAtPageStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSecured="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->h0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isTitleTruncated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->i0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sheetRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fromBlackNavBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->k0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPreWarm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSheetVariantFullScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->m0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sheetExpanded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableReuseWeb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadH5Type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adlpPopUpModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q0:Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isReenterModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->r0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onLoadUrlCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowHistoryTips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showedHistoryTips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bottomBarShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", iabIsShowAndDelayInChangedScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->w0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", iabResume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", iabResumeFinish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", webLoadStatusModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reuseDataModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preWarmV2Status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B0:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", createScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->C0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", forceShowNavBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->D0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideBottomNavBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCloseIconInToolbar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showTopBackForwardButtons="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", toolbarMenuItemGroups="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H0:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adWebLoadingFormatModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->I0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", excludedMenuItemIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J0:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldHideMoreMenu="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->L0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pageOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->M0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", historyConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sendAnalyticsHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->O0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sendAnalyticsWhitePaths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->P0:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
