.class public final synthetic LC6/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LC6/l3D;


# direct methods
.method public synthetic constructor <init>(LC6/l3D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC6/Wre;->n:LC6/l3D;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LC6/Wre;->n:LC6/l3D;

    invoke-static {v0}, LC6/l3D;->Uo(LC6/l3D;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
