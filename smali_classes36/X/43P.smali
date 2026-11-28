.class public final synthetic LX/43P;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/43P;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/43P;->b:Ljava/lang/String;

    iput-boolean p3, p0, LX/43P;->c:Z

    iput-boolean p4, p0, LX/43P;->d:Z

    iput p5, p0, LX/43P;->e:I

    iput p6, p0, LX/43P;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget-object v2, p0, LX/43P;->a:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/43P;->b:Ljava/lang/String;

    iget-boolean v4, p0, LX/43P;->c:Z

    iget-boolean v5, p0, LX/43P;->d:Z

    iget v1, p0, LX/43P;->e:I

    iget v8, p0, LX/43P;->f:I

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    invoke-static/range {v2 .. v8}, Lcom/lemon/kmp/infra/lottie/Lottie_androidKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
