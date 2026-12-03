.class public final synthetic LxFr/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxFr/l3D;->n:Ljava/lang/String;

    iput-object p2, p0, LxFr/l3D;->t:Ljava/lang/String;

    iput p3, p0, LxFr/l3D;->O:I

    iput-object p4, p0, LxFr/l3D;->J2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LxFr/l3D;->n:Ljava/lang/String;

    iget-object v1, p0, LxFr/l3D;->t:Ljava/lang/String;

    iget v2, p0, LxFr/l3D;->O:I

    iget-object v3, p0, LxFr/l3D;->J2:Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, LxFr/s4;->rl(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
