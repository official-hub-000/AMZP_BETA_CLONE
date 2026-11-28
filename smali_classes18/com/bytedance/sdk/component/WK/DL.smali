.class public Lcom/bytedance/sdk/component/WK/DL;
.super Ljava/lang/Object;


# instance fields
.field public DL:Lcom/bytedance/sdk/component/WK/SuC;

.field public DOZ:Lcom/bytedance/sdk/component/WK/QfK;

.field public EHY:Z

.field public EOr:Z

.field public Kn:Lcom/bytedance/sdk/component/WK/WK;

.field public final QfK:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Rgg:Landroid/content/Context;

.field public SuC:Z

.field public WK:Landroid/webkit/WebView;

.field public be:Z

.field public cq:Ljava/lang/String;

.field public dr:Lcom/bytedance/sdk/component/WK/stp;

.field public epp:Ljava/lang/String;

.field public final gtt:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public stp:Z

.field public zJ:Lcom/bytedance/sdk/component/WK/epp$WK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "IESJSBridge"

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/DL;->cq:Ljava/lang/String;

    const-string v0, "host"

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/DL;->epp:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/DL;->gtt:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/DL;->QfK:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "IESJSBridge"

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/DL;->cq:Ljava/lang/String;

    const-string v0, "host"

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/DL;->epp:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/DL;->gtt:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/DL;->QfK:Ljava/util/Set;

    iput-object p1, p0, Lcom/bytedance/sdk/component/WK/DL;->WK:Landroid/webkit/WebView;

    return-void
.end method

.method private cq()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/DL;->WK:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/WK/DL;->SuC:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/DL;->Kn:Lcom/bytedance/sdk/component/WK/WK;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/DL;->cq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/DL;->WK:Landroid/webkit/WebView;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/DL;->dr:Lcom/bytedance/sdk/component/WK/stp;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Requested arguments aren\'t set properly when building JsBridge."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public Kn(Z)Lcom/bytedance/sdk/component/WK/DL;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/WK/DL;->be:Z

    return-object p0
.end method

.method public Kn()Lcom/bytedance/sdk/component/WK/qRR;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/WK/DL;->cq()V

    new-instance v0, Lcom/bytedance/sdk/component/WK/qRR;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/WK/qRR;-><init>(Lcom/bytedance/sdk/component/WK/DL;)V

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/component/WK/DL;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/WK/DL;->EHY:Z

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/WK/WK;)Lcom/bytedance/sdk/component/WK/DL;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/WK/DL;->Kn:Lcom/bytedance/sdk/component/WK/WK;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/WK/gtt;)Lcom/bytedance/sdk/component/WK/DL;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sdk/component/WK/stp;->WK(Lcom/bytedance/sdk/component/WK/gtt;)Lcom/bytedance/sdk/component/WK/stp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/DL;->dr:Lcom/bytedance/sdk/component/WK/stp;

    return-object p0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/WK/DL;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/WK/DL;->cq:Ljava/lang/String;

    return-object p0
.end method

.method public WK(Z)Lcom/bytedance/sdk/component/WK/DL;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/WK/DL;->EOr:Z

    return-object p0
.end method
