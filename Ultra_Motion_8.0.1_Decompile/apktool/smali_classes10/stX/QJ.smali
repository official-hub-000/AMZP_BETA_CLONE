.class public final LstX/QJ;
.super Ljava/lang/Object;

# interfaces
.implements LstX/Pl;


# instance fields
.field private final n:Lkotlin/jvm/functions/Function2;

.field private final rl:Z

.field private final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "isNegativeSetter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whatThisExpects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LstX/QJ;->n:Lkotlin/jvm/functions/Function2;

    iput-boolean p2, p0, LstX/QJ;->rl:Z

    iput-object p3, p0, LstX/QJ;->t:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic rl(LstX/QJ;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LstX/QJ;->t:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public n(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;
    .locals 1

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p3, v0, :cond_0

    sget-object p1, LstX/aC;->n:LstX/aC$j;

    invoke-virtual {p1, p3}, LstX/aC$j;->rl(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    const/16 v0, 0x2d

    if-ne p2, v0, :cond_1

    iget-object p2, p0, LstX/QJ;->n:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LstX/aC;->n:LstX/aC$j;

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p1, p3}, LstX/aC$j;->rl(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v0, 0x2b

    if-ne p2, v0, :cond_2

    iget-boolean v0, p0, LstX/QJ;->rl:Z

    if-eqz v0, :cond_2

    iget-object p2, p0, LstX/QJ;->n:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LstX/aC;->n:LstX/aC$j;

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p1, p3}, LstX/aC$j;->rl(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, LstX/aC;->n:LstX/aC$j;

    new-instance v0, LstX/QJ$j;

    invoke-direct {v0, p0, p2}, LstX/QJ$j;-><init>(LstX/QJ;C)V

    invoke-virtual {p1, p3, v0}, LstX/aC$j;->n(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LstX/QJ;->t:Ljava/lang/String;

    return-object v0
.end method
