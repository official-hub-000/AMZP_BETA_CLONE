.class public final synthetic LD3C/z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LD3C/QJ;


# direct methods
.method public synthetic constructor <init>(LD3C/QJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD3C/z;->n:LD3C/QJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LD3C/z;->n:LD3C/QJ;

    check-cast p1, LD3C/l3D;

    invoke-static {v0, p1}, LD3C/QJ;->az(LD3C/QJ;LD3C/l3D;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
