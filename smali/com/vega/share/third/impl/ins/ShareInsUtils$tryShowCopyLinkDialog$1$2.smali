.class public final Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1$2;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1$2;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1$2;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils;->a:Lcom/vega/share/third/impl/ins/ShareInsUtils;

    iget-object v2, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1$2;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "ins_link"

    invoke-static {v2, v1, v0}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1$2;->f:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1$2;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1$2;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1$2;->g:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
