.class public final Lcom/lemon/account/business/BusinessAccountImpl$checkLoginAndBindTT4B$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/business/BusinessAccountImpl;->a(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/business/BusinessAccountImpl;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/lemon/config/business/model/TT4BAccountInfoEntry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/account/business/BusinessAccountImpl;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/business/BusinessAccountImpl;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/lemon/config/business/model/TT4BAccountInfoEntry;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/business/BusinessAccountImpl$checkLoginAndBindTT4B$1;->e:Lcom/lemon/account/business/BusinessAccountImpl;

    iput-object p2, p0, Lcom/lemon/account/business/BusinessAccountImpl$checkLoginAndBindTT4B$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/lemon/account/business/BusinessAccountImpl$checkLoginAndBindTT4B$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/account/business/BusinessAccountImpl$checkLoginAndBindTT4B$1;->h:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/lemon/account/business/BusinessAccountImpl$checkLoginAndBindTT4B$1;->e:Lcom/lemon/account/business/BusinessAccountImpl;

    iget-object v2, p0, Lcom/lemon/account/business/BusinessAccountImpl$checkLoginAndBindTT4B$1;->f:Landroid/app/Activity;

    iget-object v1, p0, Lcom/lemon/account/business/BusinessAccountImpl$checkLoginAndBindTT4B$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/business/BusinessAccountImpl$checkLoginAndBindTT4B$1;->h:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v2, v1, v0}, Lcom/lemon/account/business/BusinessAccountImpl;->a(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
