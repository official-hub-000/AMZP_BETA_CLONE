.class public final synthetic LBe4/rv6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LBe4/vd;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(LBe4/vd;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBe4/rv6;->n:LBe4/vd;

    iput-object p2, p0, LBe4/rv6;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LBe4/rv6;->n:LBe4/vd;

    iget-object v1, p0, LBe4/rv6;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1}, LBe4/vd;->rl(LBe4/vd;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
