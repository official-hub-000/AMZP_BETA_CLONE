.class public final synthetic LWzY/DAz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Lz/g9s;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lz/g9s;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWzY/DAz;->n:Ljava/lang/String;

    iput-object p2, p0, LWzY/DAz;->t:Lz/g9s;

    iput p3, p0, LWzY/DAz;->O:I

    iput p4, p0, LWzY/DAz;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LWzY/DAz;->n:Ljava/lang/String;

    iget-object v1, p0, LWzY/DAz;->t:Lz/g9s;

    iget v2, p0, LWzY/DAz;->O:I

    iget v3, p0, LWzY/DAz;->J2:I

    invoke-static {v0, v1, v2, v3}, LWzY/P;->wTp(Ljava/lang/String;Lz/g9s;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
