.class public final synthetic Lvo/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lvf6/m$xfY;


# instance fields
.field public final synthetic hUw:Lvo/A$xfY;

.field public final synthetic j:LaQP/Y;


# direct methods
.method public synthetic constructor <init>(Lvo/A$xfY;LaQP/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/CU;->hUw:Lvo/A$xfY;

    iput-object p2, p0, Lvo/CU;->j:LaQP/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lvo/CU;->hUw:Lvo/A$xfY;

    iget-object v1, p0, Lvo/CU;->j:LaQP/Y;

    check-cast p1, Lvo/A;

    invoke-static {v0, v1, p1}, Lvo/AF;->r7(Lvo/A$xfY;LaQP/Y;Lvo/A;)V

    return-void
.end method
