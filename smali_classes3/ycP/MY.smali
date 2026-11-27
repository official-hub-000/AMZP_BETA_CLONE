.class public final synthetic LycP/MY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LycP/MY;->j:Ljava/lang/String;

    iput-object p2, p0, LycP/MY;->cD:Ljava/lang/String;

    iput p3, p0, LycP/MY;->x:I

    iput-object p4, p0, LycP/MY;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LycP/MY;->j:Ljava/lang/String;

    iget-object v1, p0, LycP/MY;->cD:Ljava/lang/String;

    iget v2, p0, LycP/MY;->x:I

    iget-object v3, p0, LycP/MY;->q:Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, LycP/q;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
