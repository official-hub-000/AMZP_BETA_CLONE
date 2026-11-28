.class public final Lcom/bytedance/jedi/arch/JediViewModel$execute$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/arch/JediViewModel;->execute(Lio/reactivex/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lcom/bytedance/jedi/arch/Async<",
        "+TV;>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/jedi/arch/JediViewModel$execute$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/arch/JediViewModel$execute$6;

    invoke-direct {v0}, Lcom/bytedance/jedi/arch/JediViewModel$execute$6;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/arch/JediViewModel$execute$6;->e:Lcom/bytedance/jedi/arch/JediViewModel$execute$6;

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

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/arch/Fail;

    invoke-direct {v0, p1}, Lcom/bytedance/jedi/arch/Fail;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
