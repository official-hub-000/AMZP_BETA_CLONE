.class public final synthetic LX/02T;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text2/input/CodepointTransformation;


# instance fields
.field public final synthetic b:Landroidx/compose/foundation/text2/SecureTextFieldController;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text2/SecureTextFieldController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02T;->b:Landroidx/compose/foundation/text2/SecureTextFieldController;

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 1

    iget-object v0, p0, LX/02T;->b:Landroidx/compose/foundation/text2/SecureTextFieldController;

    iget-object v0, v0, Landroidx/compose/foundation/text2/SecureTextFieldController;->a:Landroidx/compose/foundation/text2/PasswordRevealFilter;

    iget-object v0, v0, Landroidx/compose/foundation/text2/PasswordRevealFilter;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->d()I

    move-result v0

    if-ne p1, v0, :cond_0

    :goto_0
    return p2

    :cond_0
    const/16 p2, 0x2022

    goto :goto_0
.end method
