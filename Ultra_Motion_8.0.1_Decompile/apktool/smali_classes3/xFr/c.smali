.class public final synthetic LxFr/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxFr/c;->n:Ljava/lang/String;

    iput-object p2, p0, LxFr/c;->t:Ljava/util/List;

    iput p3, p0, LxFr/c;->O:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LxFr/c;->n:Ljava/lang/String;

    iget-object v1, p0, LxFr/c;->t:Ljava/util/List;

    iget v2, p0, LxFr/c;->O:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p1}, LxFr/s4;->n(Ljava/lang/String;Ljava/util/List;II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
