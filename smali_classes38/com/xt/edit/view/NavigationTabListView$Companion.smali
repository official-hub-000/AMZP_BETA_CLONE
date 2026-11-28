.class public final Lcom/xt/edit/view/NavigationTabListView$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/view/NavigationTabListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/TabConfig$TabPathConstant;)Ljava/util/List;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    new-array v4, v0, [Lcom/xt/retouch/edit/config/NavigationTabItem;

    new-instance v3, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v2, p0, Lcom/xt/retouch/TabConfig$TabPathConstant;->a:Ljava/lang/String;

    const v1, 0x7f091761

    const v0, 0x7f124398

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v2, p0, Lcom/xt/retouch/TabConfig$TabPathConstant;->b:Ljava/lang/String;

    const v1, 0x7f09174c

    const v0, 0x7f12406f

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v2, p0, Lcom/xt/retouch/TabConfig$TabPathConstant;->d:Ljava/lang/String;

    const v1, 0x7f091730

    const v0, 0x7f123bc4

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v2, p0, Lcom/xt/retouch/TabConfig$TabPathConstant;->e:Ljava/lang/String;

    const v1, 0x7f09172b

    const v0, 0x7f123574

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v2, p0, Lcom/xt/retouch/TabConfig$TabPathConstant;->f:Ljava/lang/String;

    const v1, 0x7f09175e

    const v0, 0x7f124323

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v2, p0, Lcom/xt/retouch/TabConfig$TabPathConstant;->g:Ljava/lang/String;

    const v1, 0x7f091762

    const v0, 0x7f124425

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v2, p0, Lcom/xt/retouch/TabConfig$TabPathConstant;->h:Ljava/lang/String;

    const v1, 0x7f091737

    const v0, 0x7f123e25

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v2, p0, Lcom/xt/retouch/TabConfig$TabPathConstant;->r:Ljava/lang/String;

    const v1, 0x7f09172c

    const v0, 0x7f123acd

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v2, p0, Lcom/xt/retouch/TabConfig$TabPathConstant;->s:Ljava/lang/String;

    const v1, 0x7f091745

    const v0, 0x7f124058

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v2, p0, Lcom/xt/retouch/TabConfig$TabPathConstant;->i:Ljava/lang/String;

    const v1, 0x7f091733

    const v0, 0x7f123c22

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v2, p0, Lcom/xt/retouch/TabConfig$TabPathConstant;->l:Ljava/lang/String;

    const v1, 0x7f091709

    const v0, 0x7f123bf8

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v2, p0, Lcom/xt/retouch/TabConfig$TabPathConstant;->m:Ljava/lang/String;

    const v1, 0x7f091729

    const v0, 0x7f123565

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v2, p0, Lcom/xt/retouch/TabConfig$TabPathConstant;->n:Ljava/lang/String;

    const v1, 0x7f09174a

    const v0, 0x7f123567

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v2, p0, Lcom/xt/retouch/TabConfig$TabPathConstant;->q:Ljava/lang/String;

    const v1, 0x7f09175f

    const v0, 0x7f123a5d

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/16 v0, 0xd

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v2, p0, Lcom/xt/retouch/TabConfig$TabPathConstant;->p:Ljava/lang/String;

    const v1, 0x7f091755

    const v0, 0x7f123aba

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/16 v0, 0xe

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v2, p0, Lcom/xt/retouch/TabConfig$TabPathConstant;->t:Ljava/lang/String;

    const v1, 0x7f09174f

    const v0, 0x7f123759

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/16 v0, 0xf

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
