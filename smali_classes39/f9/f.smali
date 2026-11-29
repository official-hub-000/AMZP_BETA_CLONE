.class public final Lf9/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

.field public final synthetic t:Lkotlin/reflect/jvm/internal/impl/descriptors/SupertypeLoopChecker;

.field public final synthetic u:Lf9/h;


# direct methods
.method public constructor <init>(Lf9/h;Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lkotlin/reflect/jvm/internal/impl/descriptors/SupertypeLoopChecker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/f;->u:Lf9/h;

    iput-object p2, p0, Lf9/f;->n:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

    iput-object p3, p0, Lf9/f;->t:Lkotlin/reflect/jvm/internal/impl/descriptors/SupertypeLoopChecker;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lf9/g;

    iget-object v1, p0, Lf9/f;->n:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

    iget-object v2, p0, Lf9/f;->t:Lkotlin/reflect/jvm/internal/impl/descriptors/SupertypeLoopChecker;

    iget-object p0, p0, Lf9/f;->u:Lf9/h;

    invoke-direct {v0, p0, v1, v2}, Lf9/g;-><init>(Lf9/h;Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lkotlin/reflect/jvm/internal/impl/descriptors/SupertypeLoopChecker;)V

    return-object v0
.end method
