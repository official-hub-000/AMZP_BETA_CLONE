.class public Lms/bd/o/c0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lms/bd/o/c0$a;,
        Lms/bd/o/c0$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x188

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lms/bd/o/c0;->a:Ljava/lang/String;

    iput-object v0, v1, Lms/bd/o/c0;->b:Ljava/lang/String;

    iput-object v0, v1, Lms/bd/o/c0;->c:Ljava/lang/String;

    iput-object v0, v1, Lms/bd/o/c0;->d:Ljava/lang/String;

    iput-object v0, v1, Lms/bd/o/c0;->e:Ljava/lang/String;

    iput-object v0, v1, Lms/bd/o/c0;->f:Ljava/lang/String;

    iput-object v0, v1, Lms/bd/o/c0;->g:Ljava/lang/String;

    iput-object v0, v1, Lms/bd/o/c0;->h:Ljava/lang/String;

    iput-object v0, v1, Lms/bd/o/c0;->i:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, Lms/bd/o/c0;->j:I

    iput v0, v1, Lms/bd/o/c0;->k:I

    const v0, 0x1869f

    iput v0, v1, Lms/bd/o/c0;->l:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lms/bd/o/c0;->m:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lms/bd/o/c0;->n:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public native a(Ljava/lang/Object;)Ljava/lang/String;
.end method
