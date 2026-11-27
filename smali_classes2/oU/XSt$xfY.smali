.class public final LoU/XSt$xfY;
.super Landroidx/activity/BM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LoU/XSt;->R6(Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic x:LS1F/eHL;


# direct methods
.method constructor <init>(LS1F/eHL;)V
    .locals 0

    iput-object p1, p0, LoU/XSt$xfY;->x:LS1F/eHL;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/BM;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public x()V
    .locals 1

    iget-object v0, p0, LoU/XSt$xfY;->x:LS1F/eHL;

    invoke-static {v0}, LoU/XSt;->db(LS1F/eHL;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
