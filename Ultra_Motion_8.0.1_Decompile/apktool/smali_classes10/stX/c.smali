.class public final LstX/c;
.super Ljava/lang/Object;

# interfaces
.implements LstX/Pl;


# instance fields
.field private final n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LstX/c;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;
    .locals 1

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LstX/c;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LstX/aC;->n:LstX/aC$j;

    invoke-virtual {p1, p3}, LstX/aC$j;->rl(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
