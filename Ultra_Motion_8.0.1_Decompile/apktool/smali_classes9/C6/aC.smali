.class public final synthetic LC6/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LC6/j;


# direct methods
.method public synthetic constructor <init>(LC6/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC6/aC;->n:LC6/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LC6/aC;->n:LC6/j;

    invoke-static {v0}, LC6/l3D;->HI(LC6/j;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
