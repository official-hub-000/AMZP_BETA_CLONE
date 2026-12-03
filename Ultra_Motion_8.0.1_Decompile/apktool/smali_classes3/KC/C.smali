.class public final synthetic LKC/C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:I

.field public final synthetic n:LKC/Q;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(LKC/Q;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/C;->n:LKC/Q;

    iput p2, p0, LKC/C;->t:I

    iput p3, p0, LKC/C;->O:I

    iput-object p4, p0, LKC/C;->J2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LKC/C;->n:LKC/Q;

    iget v1, p0, LKC/C;->t:I

    iget v2, p0, LKC/C;->O:I

    iget-object v3, p0, LKC/C;->J2:Ljava/lang/String;

    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-static {v0, v1, v2, v3, p1}, LKC/Q;->N(LKC/Q;IILjava/lang/String;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
