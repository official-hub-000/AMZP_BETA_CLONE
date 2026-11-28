.class public final Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-boolean p2, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$1;->e:Z

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v3, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$1;->e:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->d:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$1;->f:Ljava/lang/String;

    const-string v5, "agree"

    iget-object v6, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$1;->g:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v11, 0x70

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v3 .. v11}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->c(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$1;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
