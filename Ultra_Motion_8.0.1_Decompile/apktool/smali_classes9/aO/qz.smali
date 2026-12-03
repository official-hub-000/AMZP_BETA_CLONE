.class public final synthetic LaO/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Landroid/net/Uri;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaO/qz;->n:Landroid/net/Uri;

    iput p2, p0, LaO/qz;->t:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LaO/qz;->n:Landroid/net/Uri;

    iget v1, p0, LaO/qz;->t:I

    invoke-static {v0, v1}, LaO/Pl;->KN(Landroid/net/Uri;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
