.class public final Lcom/xt/retouch/baseui/CommonTextDialog$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/CommonTextDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:Z

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function0;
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
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->a:Landroid/content/Context;

    const v0, 0x7f124425

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->b:Ljava/lang/String;

    const v0, 0x7f123a05

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->c:Ljava/lang/String;

    const v0, 0x7f12389d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->i:Z

    sget-object v0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder$onConfirm$1;->e:Lcom/xt/retouch/baseui/CommonTextDialog$Builder$onConfirm$1;

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->j:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder$onCancel$1;->e:Lcom/xt/retouch/baseui/CommonTextDialog$Builder$onCancel$1;

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/baseui/CommonTextDialog;
    .locals 12

    new-instance v0, Lcom/xt/retouch/baseui/CommonTextDialog;

    iget-object v1, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->e:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->f:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->g:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->h:Ljava/lang/Integer;

    iget-boolean v9, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->i:Z

    iget-object v10, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->j:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->k:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/baseui/CommonTextDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
