.class public final Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->s4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/homepage/singlefunc/SingleFuncState;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$8;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$8;-><init>()V

    sput-object v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$8;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/homepage/singlefunc/SingleFuncState;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/homepage/singlefunc/SingleFuncState;->c:Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
