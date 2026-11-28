.class public final Lcom/xt/retouch/baseui/CommonTipDialog$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/CommonTipDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public final d:I

.field public final e:Z

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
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

    iput-object p1, p0, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->a:Landroid/content/Context;

    const v0, 0x7f124425

    iput v0, p0, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->b:I

    const v0, 0x7f123a05

    iput v0, p0, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->c:I

    const v0, 0x7f12389d

    iput v0, p0, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->e:Z

    sget-object v0, Lcom/xt/retouch/baseui/CommonTipDialog$Builder$onConfirm$1;->e:Lcom/xt/retouch/baseui/CommonTipDialog$Builder$onConfirm$1;

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->f:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/xt/retouch/baseui/CommonTipDialog$Builder$onCancel$1;->e:Lcom/xt/retouch/baseui/CommonTipDialog$Builder$onCancel$1;

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/baseui/CommonTipDialog;
    .locals 9

    new-instance v1, Lcom/xt/retouch/baseui/CommonTipDialog;

    iget-object v2, p0, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->a:Landroid/content/Context;

    iget v3, p0, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->b:I

    iget v0, p0, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v6, p0, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->e:Z

    iget-object v7, p0, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->f:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v8}, Lcom/xt/retouch/baseui/CommonTipDialog;-><init>(Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
