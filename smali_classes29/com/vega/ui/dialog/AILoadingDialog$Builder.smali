.class public final Lcom/vega/ui/dialog/AILoadingDialog$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/dialog/AILoadingDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:J

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;->a:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    iput-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->a:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->d:Z

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->f:J

    iput v2, p0, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->g:I

    return-void
.end method

.method public static b(Lcom/vega/ui/dialog/AILoadingDialog$Builder;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f120e4c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x1

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x2710

    :goto_0
    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->d:Z

    iput-boolean p4, p0, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->e:Z

    iput-wide v0, p0, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->f:J

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/vega/ui/dialog/AILoadingDialog;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ui/dialog/AILoadingDialog;

    invoke-direct {v2, p1}, Lcom/vega/ui/dialog/AILoadingDialog;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->a:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    iput-object v0, v2, Lcom/vega/ui/dialog/AILoadingDialog;->g:Lcom/vega/ui/dialog/AILoadingDialog$Companion$State;

    iget v0, p0, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->g:I

    iput v0, v2, Lcom/vega/ui/dialog/AILoadingDialog;->h:I

    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->b:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/ui/dialog/AILoadingDialog;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->c:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/ui/dialog/AILoadingDialog;->s:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->e:Z

    iput-boolean v0, v2, Lcom/vega/ui/dialog/AILoadingDialog;->u:Z

    iget-wide v0, p0, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->f:J

    iput-wide v0, v2, Lcom/vega/ui/dialog/AILoadingDialog;->v:J

    iget-boolean v0, p0, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->d:Z

    iput-boolean v0, v2, Lcom/vega/ui/dialog/AILoadingDialog;->t:Z

    return-object v2
.end method
