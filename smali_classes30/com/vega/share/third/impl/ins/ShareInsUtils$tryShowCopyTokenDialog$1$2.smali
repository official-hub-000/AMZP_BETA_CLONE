.class public final Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/share/third/impl/ins/InsToken;

.field public final synthetic f:Lcom/vega/shareapi/third/ShareContent;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/share/third/impl/ins/InsToken;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/share/third/impl/ins/InsToken;Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/share/third/impl/ins/InsToken;",
            "Lcom/vega/shareapi/third/ShareContent;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/share/third/impl/ins/InsToken;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$2;->e:Lcom/vega/share/third/impl/ins/InsToken;

    iput-object p2, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$2;->f:Lcom/vega/shareapi/third/ShareContent;

    iput-object p3, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$2;->h:Landroid/content/Context;

    iput-object p5, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$2;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/share/third/impl/ins/ShareInsUtils;->a:Lcom/vega/share/third/impl/ins/ShareInsUtils;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$2;->e:Lcom/vega/share/third/impl/ins/InsToken;

    invoke-virtual {v0}, Lcom/vega/share/third/impl/ins/InsToken;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$2;->f:Lcom/vega/shareapi/third/ShareContent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "click"

    invoke-static {v2, v1, v0}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;)V

    iget-object v1, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$2;->g:Ljava/lang/String;

    const-string v0, "ins_code"

    invoke-static {v1, v2, v0}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$2;->h:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$2;->e:Lcom/vega/share/third/impl/ins/InsToken;

    invoke-virtual {v0}, Lcom/vega/share/third/impl/ins/InsToken;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$2;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$2;->e:Lcom/vega/share/third/impl/ins/InsToken;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
