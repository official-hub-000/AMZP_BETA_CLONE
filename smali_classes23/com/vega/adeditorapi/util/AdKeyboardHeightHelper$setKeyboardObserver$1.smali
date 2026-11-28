.class public final Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper$setKeyboardObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;->b(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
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
.field public final synthetic e:Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper$setKeyboardObserver$1;->e:Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;

    iput-object p2, p0, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper$setKeyboardObserver$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper$setKeyboardObserver$1;->g:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper$setKeyboardObserver$1;->e:Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper$setKeyboardObserver$1;->f:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;->b:I

    iget-object v2, p0, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper$setKeyboardObserver$1;->e:Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;

    new-instance v1, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper$setKeyboardObserver$1;->f:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;-><init>(Landroid/app/Activity;)V

    iput-object v1, v2, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;->a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    iget-object v3, p0, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper$setKeyboardObserver$1;->e:Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;

    iget-object v2, v3, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;->a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper$setKeyboardObserver$1$1;

    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper$setKeyboardObserver$1;->g:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v3, v0}, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper$setKeyboardObserver$1$1;-><init>(Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v1}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->setKeyboardHeightObserver(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper$setKeyboardObserver$1;->e:Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;

    iget-object v0, v0, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;->a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->start()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
