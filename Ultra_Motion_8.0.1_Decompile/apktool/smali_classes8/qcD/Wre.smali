.class public final synthetic LqcD/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqcD/Wre;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p2, p0, LqcD/Wre;->t:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LqcD/Wre;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v1, p0, LqcD/Wre;->t:I

    invoke-static {v0, v1}, LqcD/CN3;->O(Lkotlin/jvm/internal/Ref$ObjectRef;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
