.class public final Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/lemon/lv/config/InspirationEntity;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/lemon/lv/config/AIGCModel;

.field public final e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

.field public final f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/InspirationEntity;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZZI)V
    .locals 2

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->a:Lcom/lemon/lv/config/InspirationEntity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->d:Lcom/lemon/lv/config/AIGCModel;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iput-boolean p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->f:Z

    iput-boolean p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->g:Z

    iput-boolean v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->h:Z

    return-void
.end method
