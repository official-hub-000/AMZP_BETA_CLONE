.class public final LW8/U;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LW8/W;


# direct methods
.method public constructor <init>(LW8/W;)V
    .locals 0

    iput-object p1, p0, LW8/U;->n:LW8/W;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LW8/U;->n:LW8/W;

    invoke-virtual {p0}, LW8/W;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/ParameterDescriptor;

    move-result-object p0

    invoke-static {p0}, LW8/C0;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
