.class public final LzRY/g9s$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzRY/g9s$j;->n(LzRY/g9s$n;Ljava/util/List;)Landroidx/lifecycle/ViewModelProvider$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic rl:LzRY/g9s$n;

.field final synthetic t:Ljava/util/List;


# direct methods
.method constructor <init>(LzRY/g9s$n;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LzRY/g9s$j$j;->rl:LzRY/g9s$n;

    iput-object p2, p0, LzRY/g9s$j$j;->t:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public t(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LzRY/g9s$j$j;->rl:LzRY/g9s$n;

    iget-object v0, p0, LzRY/g9s$j$j;->t:Ljava/util/List;

    invoke-interface {p1, v0}, LzRY/g9s$n;->n(Ljava/util/List;)LzRY/g9s;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type T of com.alightcreative.app.motion.premade.ui.PremadeContentViewModel.Companion.provideFactory.<no name provided>.create"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
