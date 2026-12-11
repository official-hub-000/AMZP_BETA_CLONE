.class public final synthetic Landroidx/compose/ui/viewinterop/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/a;->a:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$Companion$OnCommitAffectingUpdate$1;->INSTANCE:Landroidx/compose/ui/viewinterop/AndroidViewHolder$Companion$OnCommitAffectingUpdate$1;

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/a;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method
