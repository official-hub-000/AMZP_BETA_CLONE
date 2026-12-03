.class public final Landroidx/navigation/NavOptions$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/NavOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\t\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0007J+\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ+\u0010\u0012\u001a\u00020\u00002\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J-\u0010\u0016\u001a\u00020\u00002\n\u0010\u0015\u001a\u0006\u0012\u0002\u0008\u00030\u00142\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J3\u0010\u0019\u001a\u00020\u0000\"\u0008\u0008\u0000\u0010\u0018*\u00020\u00012\u0006\u0010\u0011\u001a\u00028\u00002\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u001b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u001e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u0017\u0010!\u001a\u00020\u00002\u0008\u0008\u0001\u0010 \u001a\u00020\n\u00a2\u0006\u0004\u0008!\u0010\u001dJ\u0017\u0010#\u001a\u00020\u00002\u0008\u0008\u0001\u0010\"\u001a\u00020\n\u00a2\u0006\u0004\u0008#\u0010\u001dJ\r\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008%\u0010&R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010\'R\u0016\u0010\u0008\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\'R\u0016\u0010)\u001a\u00020\n8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010(R\u0018\u0010+\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010*R\u001c\u0010-\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010,R\u0018\u0010/\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010.R\u0016\u00100\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\'R\u0016\u00101\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\'R\u0016\u0010\u001b\u001a\u00020\n8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010(R\u0016\u0010\u001e\u001a\u00020\n8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010(R\u0016\u0010 \u001a\u00020\n8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010(R\u0016\u0010\"\u001a\u00020\n8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010(\u00a8\u00063"
    }
    d2 = {
        "Landroidx/navigation/NavOptions$Builder;",
        "",
        "<init>",
        "()V",
        "",
        "singleTop",
        "nr",
        "(Z)Landroidx/navigation/NavOptions$Builder;",
        "restoreState",
        "qie",
        "",
        "destinationId",
        "inclusive",
        "saveState",
        "Uo",
        "(IZZ)Landroidx/navigation/NavOptions$Builder;",
        "",
        "route",
        "xMQ",
        "(Ljava/lang/String;ZZ)Landroidx/navigation/NavOptions$Builder;",
        "Lkotlin/reflect/KClass;",
        "klass",
        "mUb",
        "(Lkotlin/reflect/KClass;ZZ)Landroidx/navigation/NavOptions$Builder;",
        "T",
        "KN",
        "(Ljava/lang/Object;ZZ)Landroidx/navigation/NavOptions$Builder;",
        "enterAnim",
        "rl",
        "(I)Landroidx/navigation/NavOptions$Builder;",
        "exitAnim",
        "t",
        "popEnterAnim",
        "O",
        "popExitAnim",
        "J2",
        "Landroidx/navigation/NavOptions;",
        "n",
        "()Landroidx/navigation/NavOptions;",
        "Z",
        "I",
        "popUpToId",
        "Ljava/lang/String;",
        "popUpToRoute",
        "Lkotlin/reflect/KClass;",
        "popUpToRouteClass",
        "Ljava/lang/Object;",
        "popUpToRouteObject",
        "popUpToInclusive",
        "popUpToSaveState",
        "gh",
        "navigation-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNavOptions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavOptions.kt\nandroidx/navigation/NavOptions$Builder\n*L\n1#1,594:1\n430#1,6:595\n*S KotlinDebug\n*F\n+ 1 NavOptions.kt\nandroidx/navigation/NavOptions$Builder\n*L\n-1#1:595,6\n*E\n"
    }
.end annotation


# instance fields
.field private J2:Ljava/lang/Object;

.field private KN:Z

.field private O:Lkotlin/reflect/KClass;

.field private Uo:Z

.field private gh:I

.field private mUb:I

.field private n:Z

.field private nr:Ljava/lang/String;

.field private qie:I

.field private rl:Z

.field private t:I

.field private xMQ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/navigation/NavOptions$Builder;->t:I

    iput v0, p0, Landroidx/navigation/NavOptions$Builder;->xMQ:I

    iput v0, p0, Landroidx/navigation/NavOptions$Builder;->mUb:I

    iput v0, p0, Landroidx/navigation/NavOptions$Builder;->gh:I

    iput v0, p0, Landroidx/navigation/NavOptions$Builder;->qie:I

    return-void
.end method

.method public static synthetic gh(Landroidx/navigation/NavOptions$Builder;IZZILjava/lang/Object;)Landroidx/navigation/NavOptions$Builder;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigation/NavOptions$Builder;->Uo(IZZ)Landroidx/navigation/NavOptions$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2(I)Landroidx/navigation/NavOptions$Builder;
    .locals 0

    iput p1, p0, Landroidx/navigation/NavOptions$Builder;->qie:I

    return-object p0
.end method

.method public final KN(Ljava/lang/Object;ZZ)Landroidx/navigation/NavOptions$Builder;
    .locals 1

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/NavOptions$Builder;->J2:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-static {p1}, LXA/r;->t(Lkotlin/reflect/KClass;)LXA/Ml;

    move-result-object p1

    invoke-static {p1}, Landroidx/navigation/serialization/RouteSerializerKt;->Uo(LXA/Ml;)I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigation/NavOptions$Builder;->Uo(IZZ)Landroidx/navigation/NavOptions$Builder;

    return-object p0
.end method

.method public final O(I)Landroidx/navigation/NavOptions$Builder;
    .locals 0

    iput p1, p0, Landroidx/navigation/NavOptions$Builder;->gh:I

    return-object p0
.end method

.method public final Uo(IZZ)Landroidx/navigation/NavOptions$Builder;
    .locals 0

    iput p1, p0, Landroidx/navigation/NavOptions$Builder;->t:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/navigation/NavOptions$Builder;->nr:Ljava/lang/String;

    iput-boolean p2, p0, Landroidx/navigation/NavOptions$Builder;->Uo:Z

    iput-boolean p3, p0, Landroidx/navigation/NavOptions$Builder;->KN:Z

    return-object p0
.end method

.method public final mUb(Lkotlin/reflect/KClass;ZZ)Landroidx/navigation/NavOptions$Builder;
    .locals 1

    const-string v0, "klass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/NavOptions$Builder;->O:Lkotlin/reflect/KClass;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/navigation/NavOptions$Builder;->t:I

    iput-boolean p2, p0, Landroidx/navigation/NavOptions$Builder;->Uo:Z

    iput-boolean p3, p0, Landroidx/navigation/NavOptions$Builder;->KN:Z

    return-object p0
.end method

.method public final n()Landroidx/navigation/NavOptions;
    .locals 13

    iget-object v3, p0, Landroidx/navigation/NavOptions$Builder;->nr:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v0, Landroidx/navigation/NavOptions;

    iget-boolean v1, p0, Landroidx/navigation/NavOptions$Builder;->n:Z

    iget-boolean v2, p0, Landroidx/navigation/NavOptions$Builder;->rl:Z

    iget-boolean v4, p0, Landroidx/navigation/NavOptions$Builder;->Uo:Z

    iget-boolean v5, p0, Landroidx/navigation/NavOptions$Builder;->KN:Z

    iget v6, p0, Landroidx/navigation/NavOptions$Builder;->xMQ:I

    iget v7, p0, Landroidx/navigation/NavOptions$Builder;->mUb:I

    iget v8, p0, Landroidx/navigation/NavOptions$Builder;->gh:I

    iget v9, p0, Landroidx/navigation/NavOptions$Builder;->qie:I

    invoke-direct/range {v0 .. v9}, Landroidx/navigation/NavOptions;-><init>(ZZLjava/lang/String;ZZIIII)V

    return-object v0

    :cond_0
    iget-object v4, p0, Landroidx/navigation/NavOptions$Builder;->O:Lkotlin/reflect/KClass;

    if-eqz v4, :cond_1

    new-instance v1, Landroidx/navigation/NavOptions;

    iget-boolean v2, p0, Landroidx/navigation/NavOptions$Builder;->n:Z

    iget-boolean v3, p0, Landroidx/navigation/NavOptions$Builder;->rl:Z

    iget-boolean v5, p0, Landroidx/navigation/NavOptions$Builder;->Uo:Z

    iget-boolean v6, p0, Landroidx/navigation/NavOptions$Builder;->KN:Z

    iget v7, p0, Landroidx/navigation/NavOptions$Builder;->xMQ:I

    iget v8, p0, Landroidx/navigation/NavOptions$Builder;->mUb:I

    iget v9, p0, Landroidx/navigation/NavOptions$Builder;->gh:I

    iget v10, p0, Landroidx/navigation/NavOptions$Builder;->qie:I

    invoke-direct/range {v1 .. v10}, Landroidx/navigation/NavOptions;-><init>(ZZLkotlin/reflect/KClass;ZZIIII)V

    return-object v1

    :cond_1
    iget-object v5, p0, Landroidx/navigation/NavOptions$Builder;->J2:Ljava/lang/Object;

    if-eqz v5, :cond_2

    new-instance v2, Landroidx/navigation/NavOptions;

    iget-boolean v3, p0, Landroidx/navigation/NavOptions$Builder;->n:Z

    iget-boolean v4, p0, Landroidx/navigation/NavOptions$Builder;->rl:Z

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v6, p0, Landroidx/navigation/NavOptions$Builder;->Uo:Z

    iget-boolean v7, p0, Landroidx/navigation/NavOptions$Builder;->KN:Z

    iget v8, p0, Landroidx/navigation/NavOptions$Builder;->xMQ:I

    iget v9, p0, Landroidx/navigation/NavOptions$Builder;->mUb:I

    iget v10, p0, Landroidx/navigation/NavOptions$Builder;->gh:I

    iget v11, p0, Landroidx/navigation/NavOptions$Builder;->qie:I

    invoke-direct/range {v2 .. v11}, Landroidx/navigation/NavOptions;-><init>(ZZLjava/lang/Object;ZZIIII)V

    return-object v2

    :cond_2
    new-instance v3, Landroidx/navigation/NavOptions;

    iget-boolean v4, p0, Landroidx/navigation/NavOptions$Builder;->n:Z

    iget-boolean v5, p0, Landroidx/navigation/NavOptions$Builder;->rl:Z

    iget v6, p0, Landroidx/navigation/NavOptions$Builder;->t:I

    iget-boolean v7, p0, Landroidx/navigation/NavOptions$Builder;->Uo:Z

    iget-boolean v8, p0, Landroidx/navigation/NavOptions$Builder;->KN:Z

    iget v9, p0, Landroidx/navigation/NavOptions$Builder;->xMQ:I

    iget v10, p0, Landroidx/navigation/NavOptions$Builder;->mUb:I

    iget v11, p0, Landroidx/navigation/NavOptions$Builder;->gh:I

    iget v12, p0, Landroidx/navigation/NavOptions$Builder;->qie:I

    invoke-direct/range {v3 .. v12}, Landroidx/navigation/NavOptions;-><init>(ZZIZZIIII)V

    return-object v3
.end method

.method public final nr(Z)Landroidx/navigation/NavOptions$Builder;
    .locals 0

    iput-boolean p1, p0, Landroidx/navigation/NavOptions$Builder;->n:Z

    return-object p0
.end method

.method public final qie(Z)Landroidx/navigation/NavOptions$Builder;
    .locals 0

    iput-boolean p1, p0, Landroidx/navigation/NavOptions$Builder;->rl:Z

    return-object p0
.end method

.method public final rl(I)Landroidx/navigation/NavOptions$Builder;
    .locals 0

    iput p1, p0, Landroidx/navigation/NavOptions$Builder;->xMQ:I

    return-object p0
.end method

.method public final t(I)Landroidx/navigation/NavOptions$Builder;
    .locals 0

    iput p1, p0, Landroidx/navigation/NavOptions$Builder;->mUb:I

    return-object p0
.end method

.method public final xMQ(Ljava/lang/String;ZZ)Landroidx/navigation/NavOptions$Builder;
    .locals 0

    iput-object p1, p0, Landroidx/navigation/NavOptions$Builder;->nr:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/navigation/NavOptions$Builder;->t:I

    iput-boolean p2, p0, Landroidx/navigation/NavOptions$Builder;->Uo:Z

    iput-boolean p3, p0, Landroidx/navigation/NavOptions$Builder;->KN:Z

    return-object p0
.end method
