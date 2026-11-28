.class public final Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/CommonTitleDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Integer;

.field public l:Z

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->a:Landroid/content/Context;

    const v0, 0x7f124425

    iput v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->b:I

    iput v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->c:I

    const v0, 0x7f123a05

    iput v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->d:I

    const v0, 0x7f12389d

    iput v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->l:Z

    sget-object v0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder$onConfirm$1;->e:Lcom/xt/retouch/baseui/CommonTitleDialog$Builder$onConfirm$1;

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->m:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder$onCancel$1;->e:Lcom/xt/retouch/baseui/CommonTitleDialog$Builder$onCancel$1;

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->n:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/baseui/CommonTitleDialog;
    .locals 20

    new-instance v14, Lcom/xt/retouch/baseui/CommonTitleDialog;

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->a:Landroid/content/Context;

    new-instance v3, Lcom/xt/retouch/baseui/CommonTitleDialog$CommonTitleDialogConfig;

    iget v4, v0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->c:I

    iget v5, v0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->b:I

    iget v1, v0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, v0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->f:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->g:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->h:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->k:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->i:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->j:Ljava/lang/String;

    invoke-direct/range {v3 .. v13}, Lcom/xt/retouch/baseui/CommonTitleDialog$CommonTitleDialogConfig;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->l:Z

    iget-object v1, v0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->m:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v17, v2

    invoke-direct/range {v14 .. v19}, Lcom/xt/retouch/baseui/CommonTitleDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/CommonTitleDialog$CommonTitleDialogConfig;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v14
.end method
