.class public final synthetic Lyc/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lyc/Pl;


# direct methods
.method public synthetic constructor <init>(Lyc/Pl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/o;->n:Lyc/Pl;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lyc/o;->n:Lyc/Pl;

    invoke-static {v0, p1}, Lyc/Pl;->az(Lyc/Pl;Landroid/view/View;)V

    return-void
.end method
