.class public final Lcom/vega/image/edit/component/AbsImageEditComponent$serviceOf$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/AbsImageEditComponent;

.field public final synthetic f:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/AbsImageEditComponent;Lkotlin/reflect/KClass;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/AbsImageEditComponent;",
            "Lkotlin/reflect/KClass<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent$serviceOf$1;->e:Lcom/vega/image/edit/component/AbsImageEditComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent$serviceOf$1;->f:Lkotlin/reflect/KClass;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent$serviceOf$1;->e:Lcom/vega/image/edit/component/AbsImageEditComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->z8()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent$serviceOf$1;->f:Lkotlin/reflect/KClass;

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
