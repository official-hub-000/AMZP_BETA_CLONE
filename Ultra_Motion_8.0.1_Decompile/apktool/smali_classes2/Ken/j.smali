.class public final synthetic LKen/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKen/j;->n:Ljava/lang/String;

    iput-object p2, p0, LKen/j;->t:Ljava/lang/String;

    iput-object p3, p0, LKen/j;->O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LKen/j;->n:Ljava/lang/String;

    iget-object v1, p0, LKen/j;->t:Ljava/lang/String;

    iget-object v2, p0, LKen/j;->O:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/share/ChooserResultReceiver;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
