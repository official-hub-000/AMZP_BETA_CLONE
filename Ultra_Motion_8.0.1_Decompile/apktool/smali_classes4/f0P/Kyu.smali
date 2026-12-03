.class public final synthetic Lf0P/Kyu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic t:Lf0P/oU;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/oU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Kyu;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lf0P/Kyu;->t:Lf0P/oU;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/Kyu;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lf0P/Kyu;->t:Lf0P/oU;

    invoke-static {v0, v1}, Lf0P/oU$j$j;->mUb(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/oU;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
