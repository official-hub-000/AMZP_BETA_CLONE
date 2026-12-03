.class public final synthetic Lf0P/QaP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic n:Lf0P/V;


# direct methods
.method public synthetic constructor <init>(Lf0P/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/QaP;->n:Lf0P/V;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, Lf0P/QaP;->n:Lf0P/V;

    invoke-static {v0, p1, p2}, Lf0P/V;->Zmq(Lf0P/V;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
