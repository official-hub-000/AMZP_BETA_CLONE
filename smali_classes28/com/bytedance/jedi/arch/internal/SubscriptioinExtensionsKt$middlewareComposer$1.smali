.class public final Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/arch/State;",
        "Lcom/bytedance/jedi/arch/State;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/reflect/KProperty1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KProperty1<",
            "Lcom/bytedance/jedi/arch/State;",
            "Lcom/bytedance/jedi/arch/State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/KProperty1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty1<",
            "Lcom/bytedance/jedi/arch/State;",
            "Lcom/bytedance/jedi/arch/State;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;->e:Lkotlin/reflect/KProperty1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;->e:Lkotlin/reflect/KProperty1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
