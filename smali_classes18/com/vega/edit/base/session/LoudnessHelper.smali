.class public final Lcom/vega/edit/base/session/LoudnessHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/session/LoudnessHelper;

.field public static b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/session/LoudnessHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/session/LoudnessHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/base/session/LoudnessHelper;->a:Lcom/vega/edit/base/session/LoudnessHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    sget v0, Lcom/vega/edit/base/session/LoudnessHelper;->b:I

    return v0
.end method
