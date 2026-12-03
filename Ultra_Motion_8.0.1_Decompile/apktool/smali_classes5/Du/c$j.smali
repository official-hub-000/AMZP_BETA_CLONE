.class public final LDu/c$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDu/c;->n(Lkotlin/reflect/KClass;)LXA/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LDu/c;

.field final synthetic t:Lkotlin/reflect/KClass;


# direct methods
.method public constructor <init>(LDu/c;Lkotlin/reflect/KClass;)V
    .locals 0

    iput-object p1, p0, LDu/c$j;->n:LDu/c;

    iput-object p2, p0, LDu/c$j;->t:Lkotlin/reflect/KClass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, LDu/qz;

    iget-object v1, p0, LDu/c$j;->n:LDu/c;

    invoke-virtual {v1}, LDu/c;->rl()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, p0, LDu/c$j;->t:Lkotlin/reflect/KClass;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXA/Ml;

    invoke-direct {v0, v1}, LDu/qz;-><init>(LXA/Ml;)V

    return-object v0
.end method
