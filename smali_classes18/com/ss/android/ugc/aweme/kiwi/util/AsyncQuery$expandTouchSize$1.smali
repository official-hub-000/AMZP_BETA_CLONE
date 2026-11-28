.class public final Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->expandTouchSize(IIII)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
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
.field public final synthetic $bottom:I

.field public final synthetic $left:I

.field public final synthetic $right:I

.field public final synthetic $top:I

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;IIII)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    iput p2, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$1;->$top:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$1;->$bottom:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$1;->$left:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$1;->$right:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    iget v3, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$1;->$top:I

    iget v2, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$1;->$bottom:I

    iget v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$1;->$left:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$1;->$right:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->expandTouchSize$expand(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;IIII)V

    return-void
.end method
