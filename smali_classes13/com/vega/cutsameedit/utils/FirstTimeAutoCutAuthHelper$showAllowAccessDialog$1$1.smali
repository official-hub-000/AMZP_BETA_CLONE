.class public final Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAllowAccessDialog$1$1;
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
.field public final synthetic e:Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAllowAccessDialog$1$1;->e:Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAllowAccessDialog$1$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAllowAccessDialog$1$1;->e:Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;

    iget-object v2, v3, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;->d:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v4, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAllowAccessDialog$1$1;->e:Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;

    iget-object v2, v3, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;->c:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x1

    aget-object v1, v4, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAllowAccessDialog$1$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAllowAccessDialog$1$1;->e:Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper$showAllowAccessDialog$1$1;->e:Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "agree"

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
