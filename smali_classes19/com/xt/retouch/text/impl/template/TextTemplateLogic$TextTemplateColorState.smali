.class public final Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/text/impl/template/TextTemplateLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextTemplateColorState"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->a:I

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->c:Z

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->d:Z

    iput v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->e:I

    iput v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->f:I

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->g:Z

    iput v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$TextTemplateColorState;->h:I

    return-void
.end method
