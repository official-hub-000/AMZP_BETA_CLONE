.class public final Landroidx/compose/runtime/SlotWriter;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/SlotWriter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0015\n\u0002\u0008U\n\u0002\u0010 \n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0008\u0000\u0018\u0000 \u00ff\u00012\u00020\u0001:\u0002\u0080\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\u0007\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J3\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00012\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\"\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0014J\u000f\u0010\u001f\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0017J\u000f\u0010 \u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010%\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\t2\u0006\u0010#\u001a\u00020\t2\u0006\u0010$\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0019J\u001f\u0010)\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0017J\u0017\u0010-\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008-\u0010\u0019J\u001f\u0010.\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008.\u0010*J\u001f\u00101\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020\t2\u0006\u00100\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00081\u00102J\u0019\u00104\u001a\u0004\u0018\u0001032\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00084\u00105J\'\u00106\u001a\u00020\u000f2\u0006\u0010/\u001a\u00020\t2\u0006\u00100\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00086\u0010&J!\u00107\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010;\u001a\u00020\u000f2\u0006\u00109\u001a\u00020\t2\u0006\u0010:\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008;\u0010*JG\u0010A\u001a\u00020\u000c2\u0006\u0010<\u001a\u00020\t2\u0006\u0010,\u001a\u00020\t2&\u0010@\u001a\"\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u000203\u0018\u00010=j\u0010\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u000203\u0018\u0001`?H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\'\u0010E\u001a\u00020\u000f2\u0006\u0010C\u001a\u00020\t2\u0006\u0010D\u001a\u00020\t2\u0006\u0010,\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008E\u0010&J\u0017\u0010F\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010I\u001a\u00020\t2\u0006\u0010H\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008I\u0010GJ\u001b\u0010K\u001a\u00020\t*\u00020J2\u0006\u0010\'\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010M\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008M\u0010GJ\u001b\u0010O\u001a\u00020\t*\u00020J2\u0006\u0010N\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008O\u0010LJ\u001b\u0010P\u001a\u00020\t*\u00020J2\u0006\u0010N\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008P\u0010LJ#\u0010Q\u001a\u00020\u000f*\u00020J2\u0006\u0010N\u001a\u00020\t2\u0006\u0010H\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u001b\u0010S\u001a\u00020\t*\u00020J2\u0006\u0010N\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008S\u0010LJ\u001b\u0010T\u001a\u00020\t*\u00020J2\u0006\u0010N\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008T\u0010LJ/\u0010W\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\t2\u0006\u0010<\u001a\u00020\t2\u0006\u0010U\u001a\u00020\t2\u0006\u0010V\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\'\u0010Z\u001a\u00020\t2\u0006\u0010Y\u001a\u00020\t2\u0006\u0010U\u001a\u00020\t2\u0006\u0010V\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u001f\u0010\\\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\t2\u0006\u0010<\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010^\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008^\u0010GJ\u0015\u0010_\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008_\u0010\u0014J\u0015\u0010`\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008`\u0010GJ\u0015\u0010a\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008a\u0010GJ\u0017\u0010b\u001a\u0004\u0018\u00010\u00012\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008b\u0010cJ\u0015\u0010d\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008d\u0010GJ\u0017\u0010e\u001a\u0004\u0018\u00010\u00012\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008e\u0010cJ\u0015\u0010f\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008f\u0010\u0014J\u0015\u0010g\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008g\u0010\u0014J\u001d\u0010h\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008h\u00102J\u0017\u0010i\u001a\u0004\u0018\u00010\u00012\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008i\u0010cJ\u0017\u0010j\u001a\u0004\u0018\u00010\u00012\u0006\u0010Y\u001a\u00020>\u00a2\u0006\u0004\u0008j\u0010kJ\u0015\u0010l\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008l\u0010GJ\u0015\u0010n\u001a\u00020\u000f2\u0006\u0010m\u001a\u00020\u000c\u00a2\u0006\u0004\u0008n\u0010oJ\r\u0010p\u001a\u00020\u000f\u00a2\u0006\u0004\u0008p\u0010\u0017J\u0019\u0010q\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008q\u0010\u0008J\u001f\u0010r\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020>2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008r\u0010sJ\u0015\u0010u\u001a\u00020\u000f2\u0006\u0010t\u001a\u00020\t\u00a2\u0006\u0004\u0008u\u0010\u0019J\u0017\u0010v\u001a\u00020\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008v\u0010wJ\r\u0010x\u001a\u00020\u000f\u00a2\u0006\u0004\u0008x\u0010\u0017J\u0017\u0010y\u001a\u00020\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008y\u0010wJ\u001f\u0010z\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020>2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008z\u0010sJ\u0017\u0010{\u001a\u00020\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008{\u0010wJ\u001d\u0010|\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008|\u0010]J)\u0010}\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008}\u0010~J\u0019\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u007f\u001a\u00020\t\u00a2\u0006\u0005\u0008\u0080\u0001\u0010cJ\u0012\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\"\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u00012\u0006\u0010Y\u001a\u00020>2\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J#\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u00012\u0007\u0010\u0085\u0001\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u001a\u0010\u0088\u0001\u001a\u00020\t2\u0007\u0010\u0085\u0001\u001a\u00020\tH\u0000\u00a2\u0006\u0005\u0008\u0088\u0001\u0010GJ\u001a\u0010\u0089\u0001\u001a\u00020\t2\u0007\u0010\u0085\u0001\u001a\u00020\tH\u0000\u00a2\u0006\u0005\u0008\u0089\u0001\u0010GJ\u001a\u0010\u008a\u0001\u001a\u00020\t2\u0007\u0010\u0085\u0001\u001a\u00020\tH\u0000\u00a2\u0006\u0005\u0008\u008a\u0001\u0010GJ\u0018\u0010\u008c\u0001\u001a\u00020\u000f2\u0007\u0010\u008b\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u008c\u0001\u0010\u0019J\u000f\u0010\u008d\u0001\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u008d\u0001\u0010\u0017J\u000f\u0010\u008e\u0001\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u008e\u0001\u0010\u0017J\u000f\u0010\u008f\u0001\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u008f\u0001\u0010\u0017J\u000f\u0010\u0090\u0001\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u0090\u0001\u0010\u0017J\"\u0010\u0092\u0001\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\t\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0005\u0008\u0092\u0001\u00108J!\u0010\u0093\u0001\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0005\u0008\u0093\u0001\u00108J,\u0010\u0094\u0001\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J\u000f\u0010\u0096\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u0096\u0001\u0010!J\u0017\u0010\u0097\u0001\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0005\u0008\u0097\u0001\u0010\u0019J\u0018\u0010\u0098\u0001\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020>\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001J\u000f\u0010\u009a\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u009a\u0001\u0010!J\u0010\u0010\u009b\u0001\u001a\u00020\u000c\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J\u0018\u0010\u009e\u0001\u001a\u00020\u000f2\u0007\u0010\u009d\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u009e\u0001\u0010\u0019J1\u0010\u00a1\u0001\u001a\t\u0012\u0004\u0012\u00020>0\u00a0\u00012\u0006\u0010Y\u001a\u00020>2\u0007\u0010\u009d\u0001\u001a\u00020\t2\u0007\u0010\u009f\u0001\u001a\u00020\u0000\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001J2\u0010\u00a4\u0001\u001a\t\u0012\u0004\u0012\u00020>0\u00a0\u00012\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020\t2\t\u0008\u0002\u0010\u00a3\u0001\u001a\u00020\u000c\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001J0\u0010\u00a6\u0001\u001a\t\u0012\u0004\u0012\u00020>0\u00a0\u00012\u0007\u0010\u009d\u0001\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001J\u001a\u0010\u00a8\u0001\u001a\u00020>2\u0008\u0008\u0002\u0010\'\u001a\u00020\t\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001J\u0019\u0010\u00aa\u0001\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00aa\u0001\u0010\u0019J\u0018\u0010\u00ab\u0001\u001a\u00020\t2\u0006\u0010Y\u001a\u00020>\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001J\u0013\u0010\u00ae\u0001\u001a\u00030\u00ad\u0001H\u0016\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00af\u0001J\u001c\u0010\u00b0\u0001\u001a\u0004\u0018\u00010>2\u0006\u0010\u0012\u001a\u00020\tH\u0000\u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u00a9\u0001R\u001e\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\u001a\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u0019\u0010\u00b7\u0001\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\"\u0010\u00bb\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00b8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R+\u0010\u00c0\u0001\u001a\u0014\u0012\u0004\u0012\u00020>0\u00bc\u0001j\t\u0012\u0004\u0012\u00020>`\u00bd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R8\u0010@\u001a\"\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u000203\u0018\u00010=j\u0010\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u000203\u0018\u0001`?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R#\u0010\u00c7\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u00c4\u0001\u0018\u00010\u00c3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R\u0019\u0010\u00ca\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R\u0019\u0010\u00cc\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u00c9\u0001R\u0019\u0010\u00ce\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u00c9\u0001R\u0019\u0010\u00d0\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00c9\u0001R\u0019\u0010\u00d2\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0001\u0010\u00c9\u0001R\u0019\u0010\u00d4\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00c9\u0001R\u0019\u0010\u00d6\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00c9\u0001R\u0019\u0010\u00d8\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00c9\u0001R\u0019\u0010\u00da\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00c9\u0001R\u0018\u0010\u00de\u0001\u001a\u00030\u00db\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001R\u0018\u0010\u00e0\u0001\u001a\u00030\u00db\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00dd\u0001R\u0018\u0010\u00e2\u0001\u001a\u00030\u00db\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0001\u0010\u00dd\u0001R+\u0010\u00e5\u0001\u001a\u0014\u0012\r\u0012\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00e3\u0001\u0018\u00010\u00c3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u00c6\u0001R)\u0010\u00e9\u0001\u001a\u00020\t2\u0007\u0010\u00e6\u0001\u001a\u00020\t8\u0006@BX\u0086\u000e\u00a2\u0006\u000f\n\u0006\u0008\u00e7\u0001\u0010\u00c9\u0001\u001a\u0005\u0008\u00e8\u0001\u0010!R)\u0010\u00eb\u0001\u001a\u00020\t2\u0007\u0010\u00e6\u0001\u001a\u00020\t8\u0006@BX\u0086\u000e\u00a2\u0006\u000f\n\u0006\u0008\u00ea\u0001\u0010\u00c9\u0001\u001a\u0005\u0008\u00c9\u0001\u0010!R(\u0010\"\u001a\u00020\t2\u0007\u0010\u00e6\u0001\u001a\u00020\t8\u0006@BX\u0086\u000e\u00a2\u0006\u000f\n\u0006\u0008\u00ec\u0001\u0010\u00c9\u0001\u001a\u0005\u0008\u00ed\u0001\u0010!R*\u0010\u00f0\u0001\u001a\u00020\u000c2\u0007\u0010\u00e6\u0001\u001a\u00020\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00ee\u0001\u0010\u00e7\u0001\u001a\u0006\u0008\u00ef\u0001\u0010\u009c\u0001R!\u0010\u00f3\u0001\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001R\u0015\u0010V\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00f4\u0001\u0010!R\u0014\u0010\u00f6\u0001\u001a\u00020\u000c8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f5\u0001\u0010\u009c\u0001R\u0013\u0010\u00f8\u0001\u001a\u00020\t8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00f7\u0001\u0010!R\u0013\u0010\r\u001a\u00020\u000c8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f9\u0001\u0010\u009c\u0001R\u0014\u0010\u00fb\u0001\u001a\u00020\u000c8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00fa\u0001\u0010\u009c\u0001R\u0014\u0010\u00fd\u0001\u001a\u00020\u000c8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00fc\u0001\u0010\u009c\u0001R\u0015\u0010,\u001a\u00020\t8@X\u0080\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00fe\u0001\u0010!\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0081\u0002"
    }
    d2 = {
        "Landroidx/compose/runtime/SlotWriter;",
        "",
        "Landroidx/compose/runtime/SlotTable;",
        "table",
        "<init>",
        "(Landroidx/compose/runtime/SlotTable;)V",
        "value",
        "tUK",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "",
        "key",
        "objectKey",
        "",
        "isNode",
        "aux",
        "",
        "EF",
        "(ILjava/lang/Object;ZLjava/lang/Object;)V",
        "group",
        "rV9",
        "(I)Z",
        "v",
        "ER",
        "()V",
        "v0j",
        "(I)V",
        "Landroidx/compose/runtime/PrioritySet;",
        "set",
        "o9",
        "(ILandroidx/collection/MutableIntList;)V",
        "N",
        "QZ6",
        "F",
        "()I",
        "parent",
        "endGroup",
        "firstChild",
        "M",
        "(III)V",
        "index",
        "qm",
        "Org",
        "(II)V",
        "s7N",
        "size",
        "ofS",
        "C",
        "start",
        "len",
        "W",
        "(II)Z",
        "Landroidx/compose/runtime/GroupSourceInformation;",
        "X4T",
        "(I)Landroidx/compose/runtime/GroupSourceInformation;",
        "RQ",
        "Lp6",
        "(ILjava/lang/Object;)V",
        "previousGapStart",
        "newGapStart",
        "nO",
        "gapStart",
        "Ljava/util/HashMap;",
        "Landroidx/compose/runtime/Anchor;",
        "Lkotlin/collections/HashMap;",
        "sourceInformationMap",
        "lLA",
        "(IILjava/util/HashMap;)Z",
        "originalLocation",
        "newLocation",
        "n1",
        "z",
        "(I)I",
        "dataIndex",
        "U",
        "",
        "i",
        "([II)I",
        "Xw",
        "address",
        "jB",
        "f",
        "n7b",
        "([III)V",
        "hRu",
        "X",
        "gapLen",
        "capacity",
        "P5",
        "(IIII)I",
        "anchor",
        "bzg",
        "(III)I",
        "How",
        "(II)I",
        "K",
        "fcU",
        "EWS",
        "piY",
        "ijL",
        "(I)Ljava/lang/Object;",
        "m",
        "dR0",
        "pJg",
        "eTf",
        "xg",
        "GD",
        "Po6",
        "(Landroidx/compose/runtime/Anchor;)Ljava/lang/Object;",
        "UhV",
        "normalClose",
        "wTp",
        "(Z)V",
        "a63",
        "Zn",
        "e",
        "(Landroidx/compose/runtime/Anchor;Ljava/lang/Object;)V",
        "count",
        "Vvq",
        "vl",
        "(Ljava/lang/Object;)V",
        "g6",
        "s",
        "Aum",
        "VwL",
        "ub",
        "tFV",
        "(IILjava/lang/Object;)Ljava/lang/Object;",
        "slotIndex",
        "nHg",
        "mI",
        "()Ljava/lang/Object;",
        "Uf",
        "(Landroidx/compose/runtime/Anchor;I)Ljava/lang/Object;",
        "groupIndex",
        "p0N",
        "(II)Ljava/lang/Object;",
        "UF",
        "HBN",
        "Qu",
        "amount",
        "iF",
        "Bu",
        "T",
        "p5",
        "JVN",
        "dataKey",
        "xVH",
        "uG",
        "Zmq",
        "(ILjava/lang/Object;Ljava/lang/Object;)V",
        "M7",
        "eF",
        "E",
        "(Landroidx/compose/runtime/Anchor;)V",
        "T3L",
        "kSg",
        "()Z",
        "offset",
        "Rl",
        "writer",
        "",
        "HV",
        "(Landroidx/compose/runtime/Anchor;ILandroidx/compose/runtime/SlotWriter;)Ljava/util/List;",
        "removeSourceGroup",
        "Jk",
        "(Landroidx/compose/runtime/SlotTable;IZ)Ljava/util/List;",
        "mYa",
        "(ILandroidx/compose/runtime/SlotTable;I)Ljava/util/List;",
        "fD",
        "(I)Landroidx/compose/runtime/Anchor;",
        "eWT",
        "E2",
        "(Landroidx/compose/runtime/Anchor;)I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "y",
        "n",
        "Landroidx/compose/runtime/SlotTable;",
        "k",
        "()Landroidx/compose/runtime/SlotTable;",
        "rl",
        "[I",
        "groups",
        "",
        "t",
        "[Ljava/lang/Object;",
        "slots",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "nr",
        "Ljava/util/ArrayList;",
        "anchors",
        "O",
        "Ljava/util/HashMap;",
        "Landroidx/collection/MutableIntObjectMap;",
        "Landroidx/collection/MutableIntSet;",
        "J2",
        "Landroidx/collection/MutableIntObjectMap;",
        "calledByMap",
        "Uo",
        "I",
        "groupGapStart",
        "KN",
        "groupGapLen",
        "xMQ",
        "currentSlot",
        "mUb",
        "currentSlotEnd",
        "gh",
        "slotsGapStart",
        "qie",
        "slotsGapLen",
        "az",
        "slotsGapOwner",
        "ty",
        "insertCount",
        "HI",
        "nodeCount",
        "Landroidx/compose/runtime/IntStack;",
        "ck",
        "Landroidx/compose/runtime/IntStack;",
        "startStack",
        "Ik",
        "endStack",
        "r",
        "nodeCountStack",
        "Landroidx/collection/MutableObjectList;",
        "o",
        "deferredSlotWrites",
        "<set-?>",
        "Z",
        "a",
        "currentGroup",
        "XQ",
        "currentGroupEnd",
        "S",
        "GR",
        "WPU",
        "B",
        "closed",
        "aYN",
        "Landroidx/collection/MutableIntList;",
        "pendingRecalculateMarks",
        "FX",
        "Mx",
        "isGroupEnd",
        "Y",
        "slotsSize",
        "G7",
        "D",
        "collectingSourceInformation",
        "J",
        "collectingCalledInformation",
        "Nxk",
        "ViF",
        "Companion",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlotTable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/SlotWriter\n+ 2 SlotTable.kt\nandroidx/compose/runtime/SlotTableKt\n+ 3 Stack.kt\nandroidx/compose/runtime/IntStack\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 IntObjectMap.kt\nandroidx/collection/MutableIntObjectMap\n+ 7 Preconditions.kt\nandroidx/compose/runtime/PreconditionsKt\n+ 8 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 9 ObjectList.kt\nandroidx/collection/ObjectList\n+ 10 ArrayUtils.android.kt\nandroidx/compose/runtime/collection/ArrayUtils_androidKt\n+ 11 SlotTable.kt\nandroidx/compose/runtime/SlotTable\n+ 12 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n*L\n1#1,3963:1\n3666#2:3964\n3666#2:3965\n3732#2:3966\n3726#2:3967\n3672#2:3968\n3681#2:3969\n3666#2:3970\n3681#2:3997\n3681#2:4008\n3732#2:4067\n3666#2:4068\n3732#2:4080\n3732#2:4081\n3666#2:4082\n3666#2:4093\n3732#2:4094\n3666#2:4146\n3732#2:4147\n3825#2,6:4182\n3689#2:4188\n3698#2:4189\n3698#2:4190\n3708#2:4191\n3698#2:4192\n3708#2:4193\n3749#2,2:4194\n3746#2:4202\n3749#2,2:4203\n3777#2:4209\n3780#2,2:4215\n3777#2:4217\n3780#2,2:4223\n3780#2,2:4225\n3666#2:4231\n3746#2:4243\n3726#2:4244\n3732#2:4245\n3777#2:4246\n3746#2:4247\n3666#2:4248\n3777#2:4249\n3746#2:4265\n3746#2:4271\n3746#2:4282\n3777#2:4283\n3780#2,2:4284\n3663#2:4286\n3723#2:4287\n82#3:3971\n53#3:4056\n4643#4,5:3972\n4643#4,5:3980\n4665#4:3985\n4643#4,5:3986\n4665#4:3991\n4643#4,5:3992\n4643#4,5:3998\n4643#4,5:4003\n4643#4,5:4009\n4643#4,5:4026\n4643#4,5:4031\n4643#4,5:4036\n4643#4,5:4046\n4643#4,5:4057\n4643#4,5:4062\n4643#4,5:4075\n4643#4,5:4083\n4643#4,5:4088\n4643#4,5:4095\n4643#4,5:4100\n4643#4,5:4105\n4643#4,5:4110\n4643#4,5:4117\n4665#4:4122\n4643#4,5:4123\n4665#4:4128\n4643#4,5:4129\n4665#4:4134\n4643#4,5:4135\n4665#4:4140\n4643#4,5:4141\n4665#4:4148\n4643#4,5:4149\n4665#4:4154\n4643#4,5:4155\n4665#4:4168\n4643#4,5:4169\n4665#4:4196\n4643#4,5:4197\n4643#4,5:4210\n4643#4,5:4218\n4643#4,5:4232\n1#5:3977\n1#5:3979\n1#5:4164\n1#5:4178\n679#6:3978\n48#7,5:4014\n48#7,5:4041\n48#7,5:4051\n48#7,5:4250\n48#7,5:4255\n48#7,5:4260\n48#7,5:4266\n48#7,5:4272\n48#7,5:4277\n372#8,7:4019\n287#9,6:4069\n27#10,2:4115\n27#10,2:4205\n27#10,2:4207\n27#10,2:4227\n27#10,2:4229\n174#11,4:4160\n179#11,3:4165\n174#11,4:4174\n179#11,3:4179\n33#12,6:4237\n81#12,3:4288\n33#12,6:4291\n84#12:4297\n222#12,3:4298\n63#12,6:4301\n225#12:4307\n*S KotlinDebug\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/SlotWriter\n*L\n1328#1:3964\n1339#1:3965\n1342#1:3966\n1345#1:3967\n1350#1:3968\n1359#1:3969\n1390#1:3970\n1511#1:3997\n1527#1:4008\n1869#1:4067\n1887#1:4068\n1909#1:4080\n1944#1:4081\n1947#1:4082\n1996#1:4093\n1996#1:4094\n2405#1:4146\n2407#1:4147\n2519#1:4182,6\n2525#1:4188\n2527#1:4189\n2535#1:4190\n2538#1:4191\n2561#1:4192\n2573#1:4193\n2611#1:4194,2\n2656#1:4202\n2660#1:4203,2\n2706#1:4209\n2710#1:4215,2\n2718#1:4217\n2722#1:4223,2\n2800#1:4225,2\n2916#1:4231\n3056#1:4243\n3058#1:4244\n3060#1:4245\n3062#1:4246\n3064#1:4247\n3065#1:4248\n3097#1:4249\n3122#1:4265\n3128#1:4271\n3157#1:4282\n3163#1:4283\n3170#1:4284,2\n3179#1:4286\n3179#1:4287\n1418#1:3971\n1751#1:4056\n1443#1:3972,5\n1477#1:3980,5\n1495#1:3985\n1495#1:3986,5\n1500#1:3991\n1500#1:3992,5\n1511#1:3998,5\n1524#1:4003,5\n1527#1:4009,5\n1606#1:4026,5\n1620#1:4031,5\n1710#1:4036,5\n1715#1:4046,5\n1751#1:4057,5\n1760#1:4062,5\n1906#1:4075,5\n1968#1:4083,5\n1973#1:4088,5\n2001#1:4095,5\n2057#1:4100,5\n2058#1:4105,5\n2069#1:4110,5\n2159#1:4117,5\n2378#1:4122\n2378#1:4123,5\n2379#1:4128\n2379#1:4129,5\n2380#1:4134\n2380#1:4135,5\n2383#1:4140\n2383#1:4141,5\n2412#1:4148\n2412#1:4149,5\n2428#1:4154\n2428#1:4155,5\n2498#1:4168\n2498#1:4169,5\n2654#1:4196\n2654#1:4197,5\n2707#1:4210,5\n2719#1:4218,5\n2916#1:4232,5\n1462#1:3979\n2464#1:4164\n2506#1:4178\n1462#1:3978\n1537#1:4014,5\n1711#1:4041,5\n1749#1:4051,5\n3099#1:4250,5\n3103#1:4255,5\n3107#1:4260,5\n3123#1:4266,5\n3131#1:4272,5\n3135#1:4277,5\n1577#1:4019,7\n1892#1:4069,6\n2126#1:4115,2\n2680#1:4205,2\n2688#1:4207,2\n2834#1:4227,2\n2840#1:4229,2\n2464#1:4160,4\n2464#1:4165,3\n2506#1:4174,4\n2506#1:4179,3\n3012#1:4237,6\n3189#1:4288,3\n3189#1:4291,6\n3189#1:4297\n3193#1:4298,3\n3193#1:4301,6\n3193#1:4307\n*E\n"
    }
.end annotation


# static fields
.field public static final ViF:Landroidx/compose/runtime/SlotWriter$Companion;

.field public static final nY:I


# instance fields
.field private HI:I

.field private final Ik:Landroidx/compose/runtime/IntStack;

.field private J2:Landroidx/collection/MutableIntObjectMap;

.field private KN:I

.field private O:Ljava/util/HashMap;

.field private S:I

.field private Uo:I

.field private WPU:Z

.field private XQ:I

.field private Z:I

.field private aYN:Landroidx/collection/MutableIntList;

.field private az:I

.field private final ck:Landroidx/compose/runtime/IntStack;

.field private gh:I

.field private mUb:I

.field private final n:Landroidx/compose/runtime/SlotTable;

.field private nr:Ljava/util/ArrayList;

.field private o:Landroidx/collection/MutableIntObjectMap;

.field private qie:I

.field private final r:Landroidx/compose/runtime/IntStack;

.field private rl:[I

.field private t:[Ljava/lang/Object;

.field private ty:I

.field private xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/SlotWriter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/SlotWriter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/runtime/SlotWriter;->ViF:Landroidx/compose/runtime/SlotWriter$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/SlotWriter;->nY:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/SlotTable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/SlotWriter;->n:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->Ik()[I

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->o()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->HI()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->S()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->O:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->ck()Landroidx/collection/MutableIntObjectMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->J2:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->r()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->r()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->XQ()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->gh:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    array-length v0, v0

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->XQ()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->r()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->az:I

    new-instance v0, Landroidx/compose/runtime/IntStack;

    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->ck:Landroidx/compose/runtime/IntStack;

    new-instance v0, Landroidx/compose/runtime/IntStack;

    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->Ik:Landroidx/compose/runtime/IntStack;

    new-instance v0, Landroidx/compose/runtime/IntStack;

    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->r:Landroidx/compose/runtime/IntStack;

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->r()I

    move-result p1

    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->S:I

    return-void
.end method

.method private final C(II)V
    .locals 9

    if-lez p1, :cond_3

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    invoke-direct {p0, v0, p2}, Landroidx/compose/runtime/SlotWriter;->Org(II)V

    iget p2, p0, Landroidx/compose/runtime/SlotWriter;->gh:I

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    if-ge v0, p1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    array-length v2, v1

    sub-int v3, v2, v0

    mul-int/lit8 v4, v2, 0x2

    add-int v5, v3, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x20

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_0

    const/4 v8, 0x0

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v4, v3

    add-int/2addr v0, p2

    add-int v3, p2, v4

    invoke-static {v1, v6, v5, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    move v0, v4

    :cond_1
    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->mUb:I

    if-lt v1, p2, :cond_2

    add-int/2addr v1, p1

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->mUb:I

    :cond_2
    add-int/2addr p2, p1

    iput p2, p0, Landroidx/compose/runtime/SlotWriter;->gh:I

    sub-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    :cond_3
    return-void
.end method

.method private final EF(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    iget v3, v0, Landroidx/compose/runtime/SlotWriter;->S:I

    iget v4, v0, Landroidx/compose/runtime/SlotWriter;->ty:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iget-object v7, v0, Landroidx/compose/runtime/SlotWriter;->r:Landroidx/compose/runtime/IntStack;

    iget v8, v0, Landroidx/compose/runtime/SlotWriter;->HI:I

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/IntStack;->KN(I)V

    if-eqz v4, :cond_8

    iget v4, v0, Landroidx/compose/runtime/SlotWriter;->Z:I

    iget-object v7, v0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {v0, v4}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v8

    invoke-direct {v0, v7, v8}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result v7

    invoke-direct {v0, v6}, Landroidx/compose/runtime/SlotWriter;->ofS(I)V

    iput v7, v0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    iput v7, v0, Landroidx/compose/runtime/SlotWriter;->mUb:I

    invoke-direct {v0, v4}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v9

    sget-object v8, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    if-eq v1, v10, :cond_1

    move v12, v6

    goto :goto_1

    :cond_1
    move v12, v5

    :goto_1
    if-nez p3, :cond_2

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v8

    if-eq v2, v8, :cond_2

    move v13, v6

    goto :goto_2

    :cond_2
    move v13, v5

    :goto_2
    iget v8, v0, Landroidx/compose/runtime/SlotWriter;->qie:I

    iget v10, v0, Landroidx/compose/runtime/SlotWriter;->gh:I

    iget-object v11, v0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    array-length v11, v11

    invoke-direct {v0, v7, v10, v8, v11}, Landroidx/compose/runtime/SlotWriter;->P5(IIII)I

    move-result v7

    if-ltz v7, :cond_3

    iget v8, v0, Landroidx/compose/runtime/SlotWriter;->az:I

    if-ge v8, v4, :cond_3

    iget-object v8, v0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    array-length v8, v8

    iget v10, v0, Landroidx/compose/runtime/SlotWriter;->qie:I

    sub-int/2addr v8, v10

    sub-int/2addr v8, v7

    add-int/2addr v8, v6

    neg-int v7, v8

    :cond_3
    move v15, v7

    iget-object v8, v0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    iget v14, v0, Landroidx/compose/runtime/SlotWriter;->S:I

    move/from16 v10, p1

    move/from16 v11, p3

    invoke-static/range {v8 .. v15}, Landroidx/compose/runtime/SlotTableKt;->O([IIIZZZII)V

    add-int v6, p3, v12

    add-int/2addr v6, v13

    if-lez v6, :cond_7

    invoke-direct {v0, v6, v4}, Landroidx/compose/runtime/SlotWriter;->C(II)V

    iget-object v6, v0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    iget v7, v0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    if-eqz p3, :cond_4

    add-int/lit8 v8, v7, 0x1

    aput-object v2, v6, v7

    move v7, v8

    :cond_4
    if-eqz v12, :cond_5

    add-int/lit8 v8, v7, 0x1

    aput-object v1, v6, v7

    move v7, v8

    :cond_5
    if-eqz v13, :cond_6

    add-int/lit8 v1, v7, 0x1

    aput-object v2, v6, v7

    move v7, v1

    :cond_6
    iput v7, v0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    :cond_7
    iput v5, v0, Landroidx/compose/runtime/SlotWriter;->HI:I

    add-int/lit8 v1, v4, 0x1

    iput v4, v0, Landroidx/compose/runtime/SlotWriter;->S:I

    iput v1, v0, Landroidx/compose/runtime/SlotWriter;->Z:I

    if-ltz v3, :cond_b

    invoke-direct {v0, v3}, Landroidx/compose/runtime/SlotWriter;->X4T(I)Landroidx/compose/runtime/GroupSourceInformation;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0, v4}, Landroidx/compose/runtime/GroupSourceInformation;->qie(Landroidx/compose/runtime/SlotWriter;I)V

    goto :goto_4

    :cond_8
    iget-object v1, v0, Landroidx/compose/runtime/SlotWriter;->ck:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/IntStack;->KN(I)V

    invoke-direct {v0}, Landroidx/compose/runtime/SlotWriter;->QZ6()V

    iget v1, v0, Landroidx/compose/runtime/SlotWriter;->Z:I

    invoke-direct {v0, v1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v3

    sget-object v4, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    if-eqz p3, :cond_9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SlotWriter;->s(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SlotWriter;->vl(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    iget-object v2, v0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/SlotWriter;->f([II)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    iget-object v2, v0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    iget v4, v0, Landroidx/compose/runtime/SlotWriter;->Z:I

    add-int/2addr v4, v6

    invoke-direct {v0, v4}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v4

    invoke-direct {v0, v2, v4}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/SlotWriter;->mUb:I

    iget-object v2, v0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    mul-int/lit8 v4, v3, 0x5

    add-int/2addr v4, v6

    aget v4, v2, v4

    const v5, 0x3ffffff

    and-int/2addr v4, v5

    iput v4, v0, Landroidx/compose/runtime/SlotWriter;->HI:I

    iput v1, v0, Landroidx/compose/runtime/SlotWriter;->S:I

    add-int/lit8 v4, v1, 0x1

    iput v4, v0, Landroidx/compose/runtime/SlotWriter;->Z:I

    invoke-static {v2, v3}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result v2

    add-int/2addr v1, v2

    :cond_b
    :goto_4
    iput v1, v0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    return-void
.end method

.method private final ER()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->aYN:Landroidx/collection/MutableIntList;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/PrioritySet;->J2(Landroidx/collection/MutableIntList;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroidx/compose/runtime/PrioritySet;->KN(Landroidx/collection/MutableIntList;)I

    move-result v1

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/SlotWriter;->o9(ILandroidx/collection/MutableIntList;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final F()I
    .locals 2

    invoke-direct {p0}, Landroidx/compose/runtime/SlotWriter;->FX()I

    move-result v0

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->Ik:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v1}, Landroidx/compose/runtime/IntStack;->Uo()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    return v0
.end method

.method private final FX()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    return v0
.end method

.method public static final synthetic HI(Landroidx/compose/runtime/SlotWriter;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/SlotWriter;->O:Ljava/util/HashMap;

    return-object p0
.end method

.method private final How(II)I
    .locals 0

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->Nxk()I

    move-result p2

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x2

    neg-int p1, p2

    return p1
.end method

.method public static final synthetic Ik(Landroidx/compose/runtime/SlotWriter;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->ofS(I)V

    return-void
.end method

.method public static final synthetic J2(Landroidx/compose/runtime/SlotWriter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    return-object p0
.end method

.method private final K(I)I
    .locals 2

    const/4 v0, -0x2

    if-le p1, v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->Nxk()I

    move-result v1

    add-int/2addr v1, p1

    sub-int/2addr v1, v0

    return v1
.end method

.method public static final synthetic KN(Landroidx/compose/runtime/SlotWriter;)I
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    return p0
.end method

.method private final Lp6(ILjava/lang/Object;)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x5

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aget v1, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Updating the node of a group at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " that was not created with as a node group"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/SlotWriter;->hRu([II)I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/runtime/SlotWriter;->U(I)I

    move-result v0

    aput-object p2, p1, v0

    return-void
.end method

.method private final M(III)V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    invoke-direct {p0, p1, v0}, Landroidx/compose/runtime/SlotWriter;->How(II)I

    move-result p1

    :goto_0
    if-ge p3, p2, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, p3}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x2

    aput p1, v0, v1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, p3}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result v0

    add-int/2addr v0, p3

    add-int/lit8 v1, p3, 0x1

    invoke-direct {p0, p3, v0, v1}, Landroidx/compose/runtime/SlotWriter;->M(III)V

    move p3, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final N(I)Z
    .locals 4

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v1

    add-int/2addr p1, v1

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, v0}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x5

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aget v1, v1, v2

    const/high16 v2, 0xc000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic O(Landroidx/compose/runtime/SlotWriter;IIII)I
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/runtime/SlotWriter;->P5(IIII)I

    move-result p0

    return p0
.end method

.method private final Org(II)V
    .locals 9

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->gh:I

    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->az:I

    if-eq v1, p1, :cond_1

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    if-ge p1, v1, :cond_0

    add-int v4, p1, v0

    sub-int/2addr v1, p1

    invoke-static {v3, p1, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    add-int v4, v1, v0

    add-int v5, p1, v0

    sub-int/2addr v5, v4

    invoke-static {v3, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_0
    const/4 v1, 0x1

    add-int/2addr p2, v1

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->Nxk()I

    move-result v3

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eq v2, p2, :cond_a

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    array-length v3, v3

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    if-ge p2, v2, :cond_5

    invoke-direct {p0, p2}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v4

    invoke-direct {p0, v2}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v2

    iget v5, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    :cond_2
    :goto_1
    if-ge v4, v2, :cond_9

    iget-object v6, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    mul-int/lit8 v7, v4, 0x5

    add-int/lit8 v7, v7, 0x4

    aget v6, v6, v7

    if-ltz v6, :cond_3

    move v8, v1

    goto :goto_2

    :cond_3
    move v8, v0

    :goto_2
    if-nez v8, :cond_4

    const-string v8, "Unexpected anchor value, expected a positive anchor"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_4
    iget-object v8, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    sub-int v6, v3, v6

    add-int/2addr v6, v1

    neg-int v6, v6

    aput v6, v8, v7

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_2

    iget v6, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    add-int/2addr v4, v6

    goto :goto_1

    :cond_5
    invoke-direct {p0, v2}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v2

    invoke-direct {p0, p2}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v4

    :cond_6
    :goto_3
    if-ge v2, v4, :cond_9

    iget-object v5, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    mul-int/lit8 v6, v2, 0x5

    add-int/lit8 v6, v6, 0x4

    aget v5, v5, v6

    if-gez v5, :cond_7

    move v7, v1

    goto :goto_4

    :cond_7
    move v7, v0

    :goto_4
    if-nez v7, :cond_8

    const-string v7, "Unexpected anchor value, expected a negative anchor"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_8
    iget-object v7, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    aput v5, v7, v6

    add-int/lit8 v2, v2, 0x1

    iget v5, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    if-ne v2, v5, :cond_6

    iget v5, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    add-int/2addr v2, v5

    goto :goto_3

    :cond_9
    iput p2, p0, Landroidx/compose/runtime/SlotWriter;->az:I

    :cond_a
    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->gh:I

    return-void
.end method

.method private final P5(IIII)I
    .locals 0

    if-le p1, p2, :cond_0

    sub-int/2addr p4, p3

    sub-int/2addr p4, p1

    add-int/lit8 p4, p4, 0x1

    neg-int p1, p4

    :cond_0
    return p1
.end method

.method private final QZ6()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->Ik:Landroidx/compose/runtime/IntStack;

    invoke-direct {p0}, Landroidx/compose/runtime/SlotWriter;->FX()I

    move-result v1

    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    sub-int/2addr v1, v2

    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/IntStack;->KN(I)V

    return-void
.end method

.method private final RQ(III)V
    .locals 2

    if-lez p2, :cond_0

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    add-int v1, p1, p2

    invoke-direct {p0, v1, p3}, Landroidx/compose/runtime/SlotWriter;->Org(II)V

    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->gh:I

    add-int/2addr v0, p2

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    iget-object p3, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3, v0, p1, v1}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget p3, p0, Landroidx/compose/runtime/SlotWriter;->mUb:I

    if-lt p3, p1, :cond_0

    sub-int/2addr p3, p2

    iput p3, p0, Landroidx/compose/runtime/SlotWriter;->mUb:I

    :cond_0
    return-void
.end method

.method public static final synthetic S(Landroidx/compose/runtime/SlotWriter;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/runtime/SlotWriter;->RQ(III)V

    return-void
.end method

.method private final U(I)I
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->gh:I

    if-ge p1, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    mul-int/2addr v0, v1

    add-int/2addr p1, v0

    return p1
.end method

.method public static final synthetic Uo(Landroidx/compose/runtime/SlotWriter;)I
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    return p0
.end method

.method public static final synthetic ViF(Landroidx/compose/runtime/SlotWriter;I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->HI:I

    return-void
.end method

.method private final W(II)Z
    .locals 2

    const/4 v0, 0x0

    if-lez p2, :cond_3

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->qm(I)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->O:Ljava/util/HashMap;

    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/runtime/SlotWriter;->lLA(IILjava/util/HashMap;)Z

    move-result v0

    :cond_0
    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    add-int/2addr v1, p2

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->az:I

    if-le v1, p1, :cond_1

    sub-int/2addr v1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->az:I

    :cond_1
    iget p1, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    if-lt p1, v1, :cond_2

    sub-int/2addr p1, p2

    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    :cond_2
    iget p1, p0, Landroidx/compose/runtime/SlotWriter;->S:I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->rV9(I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->v0j(I)V

    :cond_3
    return v0
.end method

.method public static final synthetic WPU(Landroidx/compose/runtime/SlotWriter;I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    return-void
.end method

.method private final X([II)I
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result v0

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    shr-int/lit8 p1, p1, 0x1d

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method private final X4T(I)Landroidx/compose/runtime/GroupSourceInformation;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->O:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->y(I)Landroidx/compose/runtime/Anchor;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/GroupSourceInformation;

    return-object p1

    :cond_0
    return-object v1
.end method

.method public static final synthetic XQ(Landroidx/compose/runtime/SlotWriter;II)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/SlotWriter;->W(II)Z

    move-result p0

    return p0
.end method

.method private final Xw(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result p1

    return p1
.end method

.method public static final synthetic Z(Landroidx/compose/runtime/SlotWriter;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/SlotWriter;->Org(II)V

    return-void
.end method

.method public static final synthetic aYN(Landroidx/compose/runtime/SlotWriter;I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    return-void
.end method

.method public static final synthetic az(Landroidx/compose/runtime/SlotWriter;)I
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/SlotWriter;->az:I

    return p0
.end method

.method private final bzg(III)I
    .locals 0

    if-gez p1, :cond_0

    sub-int/2addr p3, p2

    add-int/2addr p3, p1

    add-int/lit8 p3, p3, 0x1

    return p3

    :cond_0
    return p1
.end method

.method public static final synthetic ck(Landroidx/compose/runtime/SlotWriter;I)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result p0

    return p0
.end method

.method private final f([II)I
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/SlotWriter;->FX()I

    move-result v0

    if-lt p2, v0, :cond_0

    iget-object p1, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    array-length p1, p1

    iget p2, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    sub-int/2addr p1, p2

    return p1

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/runtime/SlotTableKt;->xMQ([II)I

    move-result p1

    iget p2, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    array-length v0, v0

    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/runtime/SlotWriter;->bzg(III)I

    move-result p1

    return p1
.end method

.method public static final synthetic g(Landroidx/compose/runtime/SlotWriter;I)Landroidx/compose/runtime/GroupSourceInformation;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->X4T(I)Landroidx/compose/runtime/GroupSourceInformation;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic gh(Landroidx/compose/runtime/SlotWriter;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    return-object p0
.end method

.method private final hRu([II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result p1

    return p1
.end method

.method private final i([II)I
    .locals 0

    invoke-direct {p0, p2}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x2

    aget p1, p1, p2

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->K(I)I

    move-result p1

    return p1
.end method

.method private final jB([II)I
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/SlotWriter;->FX()I

    move-result v0

    if-lt p2, v0, :cond_0

    iget-object p1, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    array-length p1, p1

    iget p2, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    sub-int/2addr p1, p2

    return p1

    :cond_0
    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x4

    aget p1, p1, p2

    iget p2, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    array-length v0, v0

    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/runtime/SlotWriter;->bzg(III)I

    move-result p1

    return p1
.end method

.method private final lLA(IILjava/util/HashMap;)Z
    .locals 6

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    add-int/2addr p2, p1

    invoke-direct {p0}, Landroidx/compose/runtime/SlotWriter;->FX()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-static {v0, p2, v1}, Landroidx/compose/runtime/SlotTableKt;->J2(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ltz v0, :cond_4

    iget-object v4, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/Anchor;

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/SlotWriter;->E2(Landroidx/compose/runtime/Anchor;)I

    move-result v5

    if-lt v5, p1, :cond_4

    if-ge v5, p2, :cond_3

    const/high16 v1, -0x80000000

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/Anchor;->t(I)V

    if-eqz p3, :cond_1

    invoke-virtual {p3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/GroupSourceInformation;

    :cond_1
    if-nez v3, :cond_2

    add-int/lit8 v3, v0, 0x1

    :cond_2
    move v1, v0

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    if-ge v1, v3, :cond_5

    const/4 v2, 0x1

    :cond_5
    if-eqz v2, :cond_6

    iget-object p1, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_6
    return v2
.end method

.method public static final synthetic mUb(Landroidx/compose/runtime/SlotWriter;)I
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/SlotWriter;->HI:I

    return p0
.end method

.method public static final synthetic n(Landroidx/compose/runtime/SlotWriter;I)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->v(I)Z

    move-result p0

    return p0
.end method

.method private final n1(III)V
    .locals 5

    add-int/2addr p3, p1

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->Nxk()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-static {v1, p1, v0}, Landroidx/compose/runtime/SlotTableKt;->J2(Ljava/util/ArrayList;II)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-ltz v1, :cond_0

    :goto_0
    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/Anchor;

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/SlotWriter;->E2(Landroidx/compose/runtime/Anchor;)I

    move-result v4

    if-lt v4, p1, :cond_0

    if-ge v4, p3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sub-int/2addr p2, p1

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p1, :cond_2

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/Anchor;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/SlotWriter;->E2(Landroidx/compose/runtime/Anchor;)I

    move-result v3

    add-int/2addr v3, p2

    iget v4, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    if-lt v3, v4, :cond_1

    sub-int v4, v0, v3

    neg-int v4, v4

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/Anchor;->t(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/Anchor;->t(I)V

    :goto_2
    iget-object v4, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/SlotTableKt;->J2(Ljava/util/ArrayList;II)I

    move-result v3

    iget-object v4, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-virtual {v4, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final n7b([III)V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->gh:I

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    array-length v2, v2

    invoke-direct {p0, p3, v0, v1, v2}, Landroidx/compose/runtime/SlotWriter;->P5(IIII)I

    move-result p3

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x4

    aput p3, p1, p2

    return-void
.end method

.method private final nO(II)V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    invoke-direct {p0}, Landroidx/compose/runtime/SlotWriter;->FX()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge p1, p2, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/SlotTableKt;->J2(Ljava/util/ArrayList;II)I

    move-result p1

    :goto_0
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Anchor;

    invoke-virtual {v0}, Landroidx/compose/runtime/Anchor;->n()I

    move-result v2

    if-gez v2, :cond_1

    add-int/2addr v2, v1

    if-ge v2, p2, :cond_1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/Anchor;->t(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-static {p1, p2, v1}, Landroidx/compose/runtime/SlotTableKt;->J2(Ljava/util/ArrayList;II)I

    move-result p1

    :goto_1
    iget-object p2, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/Anchor;

    invoke-virtual {p2}, Landroidx/compose/runtime/Anchor;->n()I

    move-result v0

    if-ltz v0, :cond_1

    sub-int v0, v1, v0

    neg-int v0, v0

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/Anchor;->t(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final synthetic nY(Landroidx/compose/runtime/SlotWriter;I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->az:I

    return-void
.end method

.method public static final synthetic nr(Landroidx/compose/runtime/SlotWriter;I)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->U(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic o(Landroidx/compose/runtime/SlotWriter;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->qm(I)V

    return-void
.end method

.method private final o9(ILandroidx/collection/MutableIntList;)V
    .locals 6

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->N(I)Z

    move-result v1

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    mul-int/lit8 v3, v0, 0x5

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aget v3, v2, v3

    const/high16 v5, 0x4000000

    and-int/2addr v3, v5

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eq v4, v1, :cond_1

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/SlotTableKt;->mUb([IIZ)V

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->UhV(I)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-static {p2, p1}, Landroidx/compose/runtime/PrioritySet;->n(Landroidx/collection/MutableIntList;I)V

    :cond_1
    return-void
.end method

.method private final ofS(I)V
    .locals 11

    if-lez p1, :cond_5

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    invoke-direct {p0, v0}, Landroidx/compose/runtime/SlotWriter;->qm(I)V

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    array-length v4, v3

    div-int/lit8 v4, v4, 0x5

    sub-int v5, v4, v2

    const/4 v6, 0x0

    if-ge v2, p1, :cond_0

    mul-int/lit8 v7, v4, 0x2

    add-int v8, v5, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v8, v7, 0x5

    new-array v8, v8, [I

    sub-int/2addr v7, v5

    add-int/2addr v2, v1

    add-int v9, v1, v7

    mul-int/lit8 v10, v1, 0x5

    invoke-static {v3, v8, v6, v6, v10}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    mul-int/lit8 v9, v9, 0x5

    mul-int/lit8 v2, v2, 0x5

    mul-int/lit8 v4, v4, 0x5

    invoke-static {v3, v8, v9, v2, v4}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    iput-object v8, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    move v2, v7

    :cond_0
    iget v3, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    if-lt v3, v1, :cond_1

    add-int/2addr v3, p1

    iput v3, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    :cond_1
    add-int v3, v1, p1

    iput v3, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    sub-int/2addr v2, p1

    iput v2, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    if-lez v5, :cond_2

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Landroidx/compose/runtime/SlotWriter;->Xw(I)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v6

    :goto_0
    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->az:I

    if-ge v2, v1, :cond_3

    goto :goto_1

    :cond_3
    iget v6, p0, Landroidx/compose/runtime/SlotWriter;->gh:I

    :goto_1
    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    iget-object v4, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    array-length v4, v4

    invoke-direct {p0, v0, v6, v2, v4}, Landroidx/compose/runtime/SlotWriter;->P5(IIII)I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v3, :cond_4

    iget-object v4, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    mul-int/lit8 v5, v2, 0x5

    add-int/lit8 v5, v5, 0x4

    aput v0, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->az:I

    if-lt v0, v1, :cond_5

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->az:I

    :cond_5
    return-void
.end method

.method public static final synthetic qie(Landroidx/compose/runtime/SlotWriter;)I
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    return p0
.end method

.method private final qm(I)V
    .locals 7

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    if-eq v1, p1, :cond_7

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, v1, p1}, Landroidx/compose/runtime/SlotWriter;->nO(II)V

    :cond_0
    if-lez v0, :cond_2

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    mul-int/lit8 v3, p1, 0x5

    mul-int/lit8 v4, v0, 0x5

    mul-int/lit8 v5, v1, 0x5

    if-ge p1, v1, :cond_1

    add-int/2addr v4, v3

    invoke-static {v2, v2, v4, v3, v5}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    goto :goto_0

    :cond_1
    add-int v6, v5, v4

    add-int/2addr v3, v4

    invoke-static {v2, v2, v5, v6, v3}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    :cond_2
    :goto_0
    if-ge p1, v1, :cond_3

    add-int v1, p1, v0

    :cond_3
    invoke-direct {p0}, Landroidx/compose/runtime/SlotWriter;->FX()I

    move-result v2

    if-ge v1, v2, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_5

    const-string v3, "Check failed"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_5
    :goto_2
    if-ge v1, v2, :cond_7

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v3, v3, v4

    invoke-direct {p0, v3}, Landroidx/compose/runtime/SlotWriter;->K(I)I

    move-result v5

    invoke-direct {p0, v5, p1}, Landroidx/compose/runtime/SlotWriter;->How(II)I

    move-result v5

    if-eq v5, v3, :cond_6

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    aput v5, v3, v4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    if-ne v1, p1, :cond_5

    add-int/2addr v1, v0

    goto :goto_2

    :cond_7
    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    return-void
.end method

.method public static final synthetic r(Landroidx/compose/runtime/SlotWriter;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/SlotWriter;->C(II)V

    return-void
.end method

.method private final rV9(I)Z
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, v0, p1

    const/high16 v0, 0x4000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic rl(Landroidx/compose/runtime/SlotWriter;I)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->Xw(I)I

    move-result p0

    return p0
.end method

.method private final s7N()V
    .locals 4

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->gh:I

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    add-int/2addr v1, v0

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public static final synthetic t(Landroidx/compose/runtime/SlotWriter;[II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result p0

    return p0
.end method

.method private final tUK(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->mI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->VwL(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final synthetic te(Landroidx/compose/runtime/SlotWriter;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->v0j(I)V

    return-void
.end method

.method public static final synthetic ty(Landroidx/compose/runtime/SlotWriter;)I
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/SlotWriter;->gh:I

    return p0
.end method

.method public static synthetic ul(Landroidx/compose/runtime/SlotWriter;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Landroidx/compose/runtime/SlotWriter;->S:I

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->eWT(I)V

    return-void
.end method

.method private final v(I)Z
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, v0, p1

    const/high16 v0, 0xc000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final v0j(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->aYN:Landroidx/collection/MutableIntList;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Landroidx/compose/runtime/PrioritySet;->t(Landroidx/collection/MutableIntList;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/MutableIntList;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->aYN:Landroidx/collection/MutableIntList;

    :cond_0
    invoke-static {v0, p1}, Landroidx/compose/runtime/PrioritySet;->n(Landroidx/collection/MutableIntList;I)V

    :cond_1
    return-void
.end method

.method public static final synthetic xMQ(Landroidx/compose/runtime/SlotWriter;)[I
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    return-object p0
.end method

.method private final z(I)I
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    if-ge p1, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    mul-int/2addr v0, v1

    add-int/2addr p1, v0

    return p1
.end method


# virtual methods
.method public final Aum(Landroidx/compose/runtime/Anchor;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/Anchor;->O(Landroidx/compose/runtime/SlotWriter;)I

    move-result p1

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/SlotWriter;->Lp6(ILjava/lang/Object;)V

    return-void
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/SlotWriter;->WPU:Z

    return v0
.end method

.method public final Bu()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, v0}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    return-void
.end method

.method public final D()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->O:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E(Landroidx/compose/runtime/Anchor;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/Anchor;->O(Landroidx/compose/runtime/SlotWriter;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->eF(I)V

    return-void
.end method

.method public final E2(Landroidx/compose/runtime/Anchor;)I
    .locals 1

    invoke-virtual {p1}, Landroidx/compose/runtime/Anchor;->n()I

    move-result p1

    if-gez p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->Nxk()I

    move-result v0

    add-int/2addr v0, p1

    return v0

    :cond_0
    return p1
.end method

.method public final EWS(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    const v0, 0x3ffffff

    and-int/2addr p1, v0

    return p1
.end method

.method public final G7()Z
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, v0}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    const/4 v2, 0x1

    add-int/2addr v0, v2

    aget v0, v1, v0

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GD(I)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/SlotWriter;->hRu([II)I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->U(I)I

    move-result p1

    aget-object p1, v1, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final GR()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->S:I

    return v0
.end method

.method public final HBN(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result p1

    return p1
.end method

.method public final HV(Landroidx/compose/runtime/Anchor;ILandroidx/compose/runtime/SlotWriter;)Ljava/util/List;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    iget v0, v3, Landroidx/compose/runtime/SlotWriter;->ty:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-lez v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    const-string v11, "Check failed"

    if-nez v0, :cond_1

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    iget v0, v1, Landroidx/compose/runtime/SlotWriter;->ty:I

    if-nez v0, :cond_2

    move v0, v10

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    if-nez v0, :cond_3

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/Anchor;->rl()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_4
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/runtime/SlotWriter;->E2(Landroidx/compose/runtime/Anchor;)I

    move-result v0

    add-int v2, v0, p2

    iget v12, v1, Landroidx/compose/runtime/SlotWriter;->Z:I

    if-gt v12, v2, :cond_5

    iget v0, v1, Landroidx/compose/runtime/SlotWriter;->XQ:I

    if-ge v2, v0, :cond_5

    move v0, v10

    goto :goto_2

    :cond_5
    move v0, v9

    :goto_2
    if-nez v0, :cond_6

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/SlotWriter;->UhV(I)I

    move-result v13

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v14

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/SlotWriter;->fcU(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move v15, v10

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/SlotWriter;->EWS(I)I

    move-result v0

    move v15, v0

    :goto_3
    sget-object v0, Landroidx/compose/runtime/SlotWriter;->ViF:Landroidx/compose/runtime/SlotWriter$Companion;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Landroidx/compose/runtime/SlotWriter$Companion;->t(Landroidx/compose/runtime/SlotWriter$Companion;Landroidx/compose/runtime/SlotWriter;ILandroidx/compose/runtime/SlotWriter;ZZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v13}, Landroidx/compose/runtime/SlotWriter;->v0j(I)V

    if-lez v15, :cond_8

    move v2, v10

    goto :goto_4

    :cond_8
    move v2, v9

    :goto_4
    if-lt v13, v12, :cond_b

    invoke-direct {v1, v13}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v3

    iget-object v4, v1, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-static {v4, v3}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result v5

    sub-int/2addr v5, v14

    invoke-static {v4, v3, v5}, Landroidx/compose/runtime/SlotTableKt;->gh([III)V

    if-eqz v2, :cond_a

    iget-object v4, v1, Landroidx/compose/runtime/SlotWriter;->rl:[I

    mul-int/lit8 v5, v3, 0x5

    add-int/2addr v5, v10

    aget v5, v4, v5

    const/high16 v6, 0x40000000    # 2.0f

    and-int/2addr v6, v5

    if-eqz v6, :cond_9

    move v2, v9

    goto :goto_5

    :cond_9
    const v6, 0x3ffffff

    and-int/2addr v5, v6

    sub-int/2addr v5, v15

    invoke-static {v4, v3, v5}, Landroidx/compose/runtime/SlotTableKt;->az([III)V

    :cond_a
    :goto_5
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/SlotWriter;->UhV(I)I

    move-result v13

    goto :goto_4

    :cond_b
    if-eqz v2, :cond_e

    iget v2, v1, Landroidx/compose/runtime/SlotWriter;->HI:I

    if-lt v2, v15, :cond_c

    move v9, v10

    :cond_c
    if-nez v9, :cond_d

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_d
    iget v2, v1, Landroidx/compose/runtime/SlotWriter;->HI:I

    sub-int/2addr v2, v15

    iput v2, v1, Landroidx/compose/runtime/SlotWriter;->HI:I

    :cond_e
    return-object v0
.end method

.method public final I()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    return v0
.end method

.method public final J()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->J2:Landroidx/collection/MutableIntObjectMap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final JVN()V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->ty:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Key must be supplied when inserting"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v2, v1, v0}, Landroidx/compose/runtime/SlotWriter;->EF(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final Jk(Landroidx/compose/runtime/SlotTable;IZ)Ljava/util/List;
    .locals 12

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->ty:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Check failed"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    if-nez p2, :cond_2

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->n:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->r()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->Ik()[I

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->r()I

    move-result v3

    if-ne v0, v3, :cond_2

    iget-object v5, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    iget-object v7, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    iget-object v9, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    iget-object v10, p0, Landroidx/compose/runtime/SlotWriter;->O:Ljava/util/HashMap;

    iget-object v11, p0, Landroidx/compose/runtime/SlotWriter;->J2:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->Ik()[I

    move-result-object p2

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->r()I

    move-result p3

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->o()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->XQ()I

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->S()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->ck()Landroidx/collection/MutableIntObjectMap;

    move-result-object v3

    iput-object p2, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->HI()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    iput p3, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    array-length p2, p2

    div-int/lit8 p2, p2, 0x5

    sub-int/2addr p2, p3

    iput p2, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->gh:I

    array-length p2, v0

    sub-int/2addr p2, v1

    iput p2, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    iput p3, p0, Landroidx/compose/runtime/SlotWriter;->az:I

    iput-object v2, p0, Landroidx/compose/runtime/SlotWriter;->O:Ljava/util/HashMap;

    iput-object v3, p0, Landroidx/compose/runtime/SlotWriter;->J2:Landroidx/collection/MutableIntObjectMap;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v11}, Landroidx/compose/runtime/SlotTable;->iF([II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Landroidx/collection/MutableIntObjectMap;)V

    iget-object p1, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    return-object p1

    :cond_2
    move-object v4, p1

    invoke-virtual {v4}, Landroidx/compose/runtime/SlotTable;->g()Landroidx/compose/runtime/SlotWriter;

    move-result-object v4

    :try_start_0
    sget-object v3, Landroidx/compose/runtime/SlotWriter;->ViF:Landroidx/compose/runtime/SlotWriter$Companion;

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v6, p0

    move v5, p2

    move v9, p3

    invoke-static/range {v3 .. v9}, Landroidx/compose/runtime/SlotWriter$Companion;->n(Landroidx/compose/runtime/SlotWriter$Companion;Landroidx/compose/runtime/SlotWriter;ILandroidx/compose/runtime/SlotWriter;ZZZ)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/SlotWriter;->wTp(Z)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/SlotWriter;->wTp(Z)V

    throw p1
.end method

.method public final M7()I
    .locals 12

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->ty:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    iget v4, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    iget v5, p0, Landroidx/compose/runtime/SlotWriter;->S:I

    invoke-direct {p0, v5}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v6

    iget v7, p0, Landroidx/compose/runtime/SlotWriter;->HI:I

    sub-int v8, v3, v5

    iget-object v9, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    mul-int/lit8 v10, v6, 0x5

    add-int/2addr v10, v2

    aget v9, v9, v10

    const/high16 v11, 0x40000000    # 2.0f

    and-int/2addr v9, v11

    if-eqz v9, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->o:Landroidx/collection/MutableIntObjectMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroidx/collection/IntObjectMap;->rl(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/collection/MutableObjectList;

    if-eqz v3, :cond_3

    iget-object v4, v3, Landroidx/collection/ObjectList;->n:[Ljava/lang/Object;

    iget v3, v3, Landroidx/collection/ObjectList;->rl:I

    move v10, v1

    :goto_2
    if-ge v10, v3, :cond_2

    aget-object v11, v4, v10

    invoke-direct {p0, v11}, Landroidx/compose/runtime/SlotWriter;->tUK(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v5}, Landroidx/collection/MutableIntObjectMap;->HI(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/MutableObjectList;

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-static {v0, v6, v8}, Landroidx/compose/runtime/SlotTableKt;->gh([III)V

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/SlotTableKt;->az([III)V

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->r:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->Uo()I

    move-result v0

    if-eqz v9, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    add-int/2addr v0, v3

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->HI:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, v0, v5}, Landroidx/compose/runtime/SlotWriter;->i([II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->S:I

    if-gez v0, :cond_5

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->Nxk()I

    move-result v0

    goto :goto_4

    :cond_5
    add-int/2addr v0, v2

    invoke-direct {p0, v0}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v0

    :goto_4
    if-gez v0, :cond_6

    goto :goto_5

    :cond_6
    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result v1

    :goto_5
    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->mUb:I

    return v7

    :cond_7
    if-ne v3, v4, :cond_8

    move v0, v2

    goto :goto_6

    :cond_8
    move v0, v1

    :goto_6
    if-nez v0, :cond_9

    const-string v0, "Expected to be at the end of a group"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-static {v0, v6}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result v0

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    aget v4, v3, v10

    const v10, 0x3ffffff

    and-int/2addr v4, v10

    invoke-static {v3, v6, v8}, Landroidx/compose/runtime/SlotTableKt;->gh([III)V

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-static {v3, v6, v7}, Landroidx/compose/runtime/SlotTableKt;->az([III)V

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->ck:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v3}, Landroidx/compose/runtime/IntStack;->Uo()I

    move-result v3

    invoke-direct {p0}, Landroidx/compose/runtime/SlotWriter;->F()I

    iput v3, p0, Landroidx/compose/runtime/SlotWriter;->S:I

    iget-object v6, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, v6, v5}, Landroidx/compose/runtime/SlotWriter;->i([II)I

    move-result v5

    iget-object v6, p0, Landroidx/compose/runtime/SlotWriter;->r:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v6}, Landroidx/compose/runtime/IntStack;->Uo()I

    move-result v6

    iput v6, p0, Landroidx/compose/runtime/SlotWriter;->HI:I

    if-ne v5, v3, :cond_b

    if-eqz v9, :cond_a

    goto :goto_7

    :cond_a
    sub-int v1, v7, v4

    :goto_7
    add-int/2addr v6, v1

    iput v6, p0, Landroidx/compose/runtime/SlotWriter;->HI:I

    return v7

    :cond_b
    sub-int/2addr v8, v0

    if-eqz v9, :cond_c

    move v0, v1

    goto :goto_8

    :cond_c
    sub-int v0, v7, v4

    :goto_8
    if-nez v8, :cond_d

    if-eqz v0, :cond_12

    :cond_d
    :goto_9
    if-eqz v5, :cond_12

    if-eq v5, v3, :cond_12

    if-nez v0, :cond_e

    if-eqz v8, :cond_12

    :cond_e
    invoke-direct {p0, v5}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v4

    if-eqz v8, :cond_f

    iget-object v6, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-static {v6, v4}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result v6

    add-int/2addr v6, v8

    iget-object v9, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-static {v9, v4, v6}, Landroidx/compose/runtime/SlotTableKt;->gh([III)V

    :cond_f
    if-eqz v0, :cond_10

    iget-object v6, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    mul-int/lit8 v9, v4, 0x5

    add-int/2addr v9, v2

    aget v9, v6, v9

    and-int/2addr v9, v10

    add-int/2addr v9, v0

    invoke-static {v6, v4, v9}, Landroidx/compose/runtime/SlotTableKt;->az([III)V

    :cond_10
    iget-object v6, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v2

    aget v4, v6, v4

    and-int/2addr v4, v11

    if-eqz v4, :cond_11

    move v0, v1

    :cond_11
    invoke-direct {p0, v6, v5}, Landroidx/compose/runtime/SlotWriter;->i([II)I

    move-result v5

    goto :goto_9

    :cond_12
    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->HI:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->HI:I

    return v7
.end method

.method public final Mx()Z
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Nxk()I
    .locals 2

    invoke-direct {p0}, Landroidx/compose/runtime/SlotWriter;->FX()I

    move-result v0

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final Po6(Landroidx/compose/runtime/Anchor;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/Anchor;->O(Landroidx/compose/runtime/SlotWriter;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->GD(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final Qu(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v1

    add-int/2addr p1, v1

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result p1

    return p1
.end method

.method public final Rl(I)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/runtime/SlotWriter;->ty:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    const-string v1, "Cannot move a group while inserting"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    if-ltz p1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    const-string v4, "Parameter offset is out of bounds"

    if-nez v1, :cond_3

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_3
    if-nez p1, :cond_4

    goto/16 :goto_6

    :cond_4
    iget v1, v0, Landroidx/compose/runtime/SlotWriter;->Z:I

    iget v5, v0, Landroidx/compose/runtime/SlotWriter;->S:I

    iget v6, v0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    move/from16 v7, p1

    move v8, v1

    :goto_2
    if-lez v7, :cond_7

    iget-object v9, v0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {v0, v8}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v10

    invoke-static {v9, v10}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result v9

    add-int/2addr v8, v9

    if-gt v8, v6, :cond_5

    move v9, v3

    goto :goto_3

    :cond_5
    move v9, v2

    :goto_3
    if-nez v9, :cond_6

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_6
    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_7
    iget-object v4, v0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {v0, v8}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v6

    invoke-static {v4, v6}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result v4

    iget-object v6, v0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    iget v7, v0, Landroidx/compose/runtime/SlotWriter;->Z:I

    invoke-direct {v0, v7}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v7

    invoke-direct {v0, v6, v7}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result v6

    iget-object v7, v0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {v0, v8}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v9

    invoke-direct {v0, v7, v9}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result v7

    iget-object v9, v0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    add-int/2addr v8, v4

    invoke-direct {v0, v8}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v10

    invoke-direct {v0, v9, v10}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result v9

    sub-int v10, v9, v7

    iget v11, v0, Landroidx/compose/runtime/SlotWriter;->Z:I

    sub-int/2addr v11, v3

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-direct {v0, v10, v11}, Landroidx/compose/runtime/SlotWriter;->C(II)V

    invoke-direct {v0, v4}, Landroidx/compose/runtime/SlotWriter;->ofS(I)V

    iget-object v11, v0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {v0, v8}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v12

    mul-int/lit8 v12, v12, 0x5

    invoke-direct {v0, v1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v13

    mul-int/lit8 v13, v13, 0x5

    mul-int/lit8 v14, v4, 0x5

    add-int/2addr v14, v12

    invoke-static {v11, v11, v13, v12, v14}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    if-lez v10, :cond_8

    iget-object v12, v0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    add-int v13, v7, v10

    invoke-direct {v0, v13}, Landroidx/compose/runtime/SlotWriter;->U(I)I

    move-result v13

    add-int/2addr v9, v10

    invoke-direct {v0, v9}, Landroidx/compose/runtime/SlotWriter;->U(I)I

    move-result v9

    sub-int/2addr v9, v13

    invoke-static {v12, v13, v12, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    add-int/2addr v7, v10

    sub-int v6, v7, v6

    iget v9, v0, Landroidx/compose/runtime/SlotWriter;->gh:I

    iget v12, v0, Landroidx/compose/runtime/SlotWriter;->qie:I

    iget-object v13, v0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    array-length v13, v13

    iget v14, v0, Landroidx/compose/runtime/SlotWriter;->az:I

    add-int v15, v1, v4

    move v2, v1

    :goto_4
    if-ge v2, v15, :cond_a

    move/from16 v16, v3

    invoke-direct {v0, v2}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v3

    invoke-direct {v0, v11, v3}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result v17

    move/from16 p1, v2

    sub-int v2, v17, v6

    move/from16 v17, v6

    if-ge v14, v3, :cond_9

    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    move v6, v9

    :goto_5
    invoke-direct {v0, v2, v6, v12, v13}, Landroidx/compose/runtime/SlotWriter;->P5(IIII)I

    move-result v2

    invoke-direct {v0, v11, v3, v2}, Landroidx/compose/runtime/SlotWriter;->n7b([III)V

    add-int/lit8 v2, p1, 0x1

    move/from16 v3, v16

    move/from16 v6, v17

    goto :goto_4

    :cond_a
    move/from16 v16, v3

    invoke-direct {v0, v8, v1, v4}, Landroidx/compose/runtime/SlotWriter;->n1(III)V

    invoke-direct {v0, v8, v4}, Landroidx/compose/runtime/SlotWriter;->W(II)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "Unexpectedly removed anchors"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_b
    iget v2, v0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    invoke-direct {v0, v5, v2, v1}, Landroidx/compose/runtime/SlotWriter;->M(III)V

    if-lez v10, :cond_c

    add-int/lit8 v8, v8, -0x1

    invoke-direct {v0, v7, v10, v8}, Landroidx/compose/runtime/SlotWriter;->RQ(III)V

    :cond_c
    :goto_6
    return-void
.end method

.method public final T()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->ty:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->ty:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/runtime/SlotWriter;->QZ6()V

    :cond_0
    return-void
.end method

.method public final T3L()I
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    invoke-direct {p0, v0}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v0

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-static {v2, v0}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, v1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v1

    invoke-direct {p0, v2, v1}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result v1

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    mul-int/lit8 v0, v0, 0x5

    const/4 v2, 0x1

    add-int/2addr v0, v2

    aget v0, v1, v0

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const v1, 0x3ffffff

    and-int/2addr v0, v1

    return v0
.end method

.method public final UF(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/SlotWriter;->f([II)I

    move-result p1

    return p1
.end method

.method public final Uf(Landroidx/compose/runtime/Anchor;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->E2(Landroidx/compose/runtime/Anchor;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/SlotWriter;->p0N(II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final UhV(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/SlotWriter;->i([II)I

    move-result p1

    return p1
.end method

.method public final Vvq(I)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "Check failed"

    if-nez v2, :cond_1

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->S:I

    iget-object v4, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, v2}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v5

    invoke-direct {p0, v4, v5}, Landroidx/compose/runtime/SlotWriter;->f([II)I

    move-result v4

    iget-object v5, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    add-int/lit8 v6, v2, 0x1

    invoke-direct {p0, v6}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v6

    invoke-direct {p0, v5, v6}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result v5

    sub-int/2addr v5, p1

    if-lt v5, v4, :cond_2

    move v0, v1

    :cond_2
    if-nez v0, :cond_3

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, v5, p1, v2}, Landroidx/compose/runtime/SlotWriter;->RQ(III)V

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    if-lt v0, v4, :cond_4

    sub-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    :cond_4
    return-void
.end method

.method public final VwL(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->mUb:I

    const/4 v2, 0x1

    if-gt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Writing to an invalid slot"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    sub-int/2addr v1, v2

    invoke-direct {p0, v1}, Landroidx/compose/runtime/SlotWriter;->U(I)I

    move-result v1

    aput-object p1, v0, v1

    return-void
.end method

.method public final Y()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final Zmq(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Landroidx/compose/runtime/SlotWriter;->EF(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final Zn(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->ty:I

    if-lez v0, :cond_2

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->gh:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->o:Landroidx/collection/MutableIntObjectMap;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/MutableIntObjectMap;

    invoke-direct {v0, v3, v2, v1}, Landroidx/collection/MutableIntObjectMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->o:Landroidx/collection/MutableIntObjectMap;

    iget v4, p0, Landroidx/compose/runtime/SlotWriter;->S:I

    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->rl(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Landroidx/collection/MutableObjectList;

    invoke-direct {v5, v3, v2, v1}, Landroidx/collection/MutableObjectList;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4, v5}, Landroidx/collection/MutableIntObjectMap;->r(ILjava/lang/Object;)V

    :cond_1
    check-cast v5, Landroidx/collection/MutableObjectList;

    invoke-virtual {v5, p1}, Landroidx/collection/MutableObjectList;->ty(Ljava/lang/Object;)Z

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->tUK(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    return v0
.end method

.method public final a63()V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->ty:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot reset when inserting"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Landroidx/compose/runtime/SlotWriter;->ER()V

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    invoke-direct {p0}, Landroidx/compose/runtime/SlotWriter;->FX()I

    move-result v0

    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    sub-int/2addr v0, v2

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->mUb:I

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->HI:I

    return-void
.end method

.method public final dR0(I)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x10000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/SlotWriter;->X([II)I

    move-result p1

    aget-object p1, v1, p1

    return-object p1

    :cond_0
    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroidx/compose/runtime/Anchor;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->ty:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Can only append a slot if not current inserting"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->mUb:I

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->E2(Landroidx/compose/runtime/Anchor;)I

    move-result p1

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    add-int/lit8 v4, p1, 0x1

    invoke-direct {p0, v4}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v4

    invoke-direct {p0, v3, v4}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result v3

    iput v3, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    iput v3, p0, Landroidx/compose/runtime/SlotWriter;->mUb:I

    invoke-direct {p0, v1, p1}, Landroidx/compose/runtime/SlotWriter;->C(II)V

    if-lt v0, v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x1

    :cond_2
    iget-object p1, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    aput-object p2, p1, v3

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    iput v2, p0, Landroidx/compose/runtime/SlotWriter;->mUb:I

    return-void
.end method

.method public final eF(I)V
    .locals 4

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->ty:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot call ensureStarted() while inserting"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->S:I

    if-eq v0, p1, :cond_4

    if-lt p1, v0, :cond_2

    iget v3, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    if-ge p1, v3, :cond_2

    move v1, v2

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Started group at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " must be a subgroup of the group at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_3
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->mUb:I

    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->JVN()V

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    iput v2, p0, Landroidx/compose/runtime/SlotWriter;->mUb:I

    :cond_4
    return-void
.end method

.method public final eTf(I)Z
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/SlotWriter;->xg(II)Z

    move-result p1

    return p1
.end method

.method public final eWT(I)V
    .locals 6

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    mul-int/lit8 v2, v0, 0x5

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aget v4, v1, v2

    const/high16 v5, 0x8000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/SlotTableKt;->qie([IIZ)V

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    aget v0, v0, v2

    const/high16 v1, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->UhV(I)I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->v0j(I)V

    return-void
.end method

.method public final fD(I)Landroidx/compose/runtime/Anchor;
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->Nxk()I

    move-result v1

    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/SlotTableKt;->KN(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_1

    new-instance v2, Landroidx/compose/runtime/Anchor;

    iget v3, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    if-gt p1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->Nxk()I

    move-result v3

    sub-int/2addr v3, p1

    neg-int p1, v3

    :goto_0
    invoke-direct {v2, p1}, Landroidx/compose/runtime/Anchor;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int p1, v1

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/Anchor;

    return-object p1
.end method

.method public final fcU(I)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g6()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->n:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->S()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->O:Ljava/util/HashMap;

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->n:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->ck()Landroidx/collection/MutableIntObjectMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->J2:Landroidx/collection/MutableIntObjectMap;

    return-void
.end method

.method public final iF(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "Cannot seek backwards"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->ty:I

    if-gtz v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-nez v2, :cond_3

    const-string v2, "Cannot call seek() while inserting"

    invoke-static {v2}, Landroidx/compose/runtime/PreconditionsKt;->rl(Ljava/lang/String;)V

    :cond_3
    if-nez p1, :cond_4

    return-void

    :cond_4
    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    add-int/2addr v2, p1

    iget p1, p0, Landroidx/compose/runtime/SlotWriter;->S:I

    if-lt v2, p1, :cond_5

    iget p1, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    if-gt v2, p1, :cond_5

    move v0, v1

    :cond_5
    if-nez v0, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot seek outside the current group ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->S:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_6
    iput v2, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    iget-object p1, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, v2}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result p1

    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->mUb:I

    return-void
.end method

.method public final ijL(I)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x20000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    invoke-static {v0, p1}, Landroidx/compose/runtime/SlotTableKt;->Uo([II)I

    move-result p1

    aget-object p1, v1, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k()Landroidx/compose/runtime/SlotTable;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->n:Landroidx/compose/runtime/SlotTable;

    return-object v0
.end method

.method public final kSg()Z
    .locals 7

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->ty:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot remove group while inserting"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, v0}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v3

    invoke-direct {p0, v2, v3}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->T3L()I

    move-result v3

    iget v4, p0, Landroidx/compose/runtime/SlotWriter;->S:I

    invoke-direct {p0, v4}, Landroidx/compose/runtime/SlotWriter;->X4T(I)Landroidx/compose/runtime/GroupSourceInformation;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->y(I)Landroidx/compose/runtime/Anchor;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GroupSourceInformation;->mUb(Landroidx/compose/runtime/Anchor;)Z

    :cond_2
    iget-object v4, p0, Landroidx/compose/runtime/SlotWriter;->aYN:Landroidx/collection/MutableIntList;

    if-eqz v4, :cond_3

    :goto_1
    invoke-static {v4}, Landroidx/compose/runtime/PrioritySet;->J2(Landroidx/collection/MutableIntList;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Landroidx/compose/runtime/PrioritySet;->Uo(Landroidx/collection/MutableIntList;)I

    move-result v5

    if-lt v5, v0, :cond_3

    invoke-static {v4}, Landroidx/compose/runtime/PrioritySet;->KN(Landroidx/collection/MutableIntList;)I

    goto :goto_1

    :cond_3
    iget v4, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    sub-int/2addr v4, v0

    invoke-direct {p0, v0, v4}, Landroidx/compose/runtime/SlotWriter;->W(II)Z

    move-result v4

    iget v5, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    sub-int/2addr v5, v2

    add-int/lit8 v6, v0, -0x1

    invoke-direct {p0, v2, v5, v6}, Landroidx/compose/runtime/SlotWriter;->RQ(III)V

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->HI:I

    sub-int/2addr v0, v3

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->HI:I

    return v4
.end method

.method public final m(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result p1

    return p1
.end method

.method public final mI()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->ty:I

    if-lez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->S:I

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/SlotWriter;->C(II)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    invoke-direct {p0, v1}, Landroidx/compose/runtime/SlotWriter;->U(I)I

    move-result v1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final mYa(ILandroidx/compose/runtime/SlotTable;I)Ljava/util/List;
    .locals 14

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->ty:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Check failed"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    iget v3, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    iget v4, p0, Landroidx/compose/runtime/SlotWriter;->mUb:I

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/runtime/SlotWriter;->iF(I)V

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->JVN()V

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->T()V

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/SlotTable;->g()Landroidx/compose/runtime/SlotWriter;

    move-result-object v6

    :try_start_0
    sget-object v5, Landroidx/compose/runtime/SlotWriter;->ViF:Landroidx/compose/runtime/SlotWriter$Companion;

    const/16 v12, 0x20

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v8, p0

    move/from16 v7, p3

    invoke-static/range {v5 .. v13}, Landroidx/compose/runtime/SlotWriter$Companion;->t(Landroidx/compose/runtime/SlotWriter$Companion;Landroidx/compose/runtime/SlotWriter;ILandroidx/compose/runtime/SlotWriter;ZZZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/SlotWriter;->wTp(Z)V

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->p5()V

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->M7()I

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    iput v3, p0, Landroidx/compose/runtime/SlotWriter;->xMQ:I

    iput v4, p0, Landroidx/compose/runtime/SlotWriter;->mUb:I

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/SlotWriter;->wTp(Z)V

    throw p1
.end method

.method public final nHg(I)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->U(I)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    aget-object v1, v0, p1

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, p1

    return-object v1
.end method

.method public final p0N(II)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/SlotWriter;->f([II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result p1

    invoke-direct {p0, v1, p1}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result p1

    add-int/2addr p2, v0

    if-gt v0, p2, :cond_0

    if-ge p2, p1, :cond_0

    invoke-direct {p0, p2}, Landroidx/compose/runtime/SlotWriter;->U(I)I

    move-result p1

    iget-object p2, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    aget-object p1, p2, p1

    return-object p1

    :cond_0
    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final p5()V
    .locals 4

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->ty:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Unbalanced begin/end insert"

    invoke-static {v0}, Landroidx/compose/runtime/PreconditionsKt;->rl(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->ty:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->ty:I

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->r:Landroidx/compose/runtime/IntStack;

    iget v0, v0, Landroidx/compose/runtime/IntStack;->rl:I

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->ck:Landroidx/compose/runtime/IntStack;

    iget v3, v3, Landroidx/compose/runtime/IntStack;->rl:I

    if-ne v0, v3, :cond_2

    move v1, v2

    :cond_2
    if-nez v1, :cond_3

    const-string v0, "startGroup/endGroup mismatch while inserting"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, Landroidx/compose/runtime/SlotWriter;->F()I

    :cond_4
    return-void
.end method

.method public final pJg(I)Z
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->S:I

    if-le p1, v0, :cond_0

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    if-lt p1, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final piY(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    aget p1, v0, p1

    return p1
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/SlotWriter;->Lp6(ILjava/lang/Object;)V

    return-void
.end method

.method public final tFV(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/SlotWriter;->ub(II)I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->U(I)I

    move-result p1

    iget-object p2, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    aget-object v0, p2, p1

    aput-object p3, p2, p1

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SlotWriter(current = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->Nxk()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " gap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uG(ILjava/lang/Object;)V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v1, v0}, Landroidx/compose/runtime/SlotWriter;->EF(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final ub(II)I
    .locals 3

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/SlotWriter;->f([II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    add-int/lit8 v2, p1, 0x1

    invoke-direct {p0, v2}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v2

    invoke-direct {p0, v1, v2}, Landroidx/compose/runtime/SlotWriter;->jB([II)I

    move-result v1

    add-int v2, v0, p2

    if-lt v2, v0, :cond_0

    if-ge v2, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Write to an invalid slot index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " for group "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    return v2
.end method

.method public final vl(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->Z:I

    invoke-direct {p0, v0}, Landroidx/compose/runtime/SlotWriter;->z(I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    mul-int/lit8 v2, v0, 0x5

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aget v1, v1, v2

    const/high16 v2, 0x10000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    const-string v1, "Updating the data of a group that was not created with a data slot"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    invoke-direct {p0, v2, v0}, Landroidx/compose/runtime/SlotWriter;->X([II)I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/runtime/SlotWriter;->U(I)I

    move-result v0

    aput-object p1, v1, v0

    return-void
.end method

.method public final wTp(Z)V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/SlotWriter;->WPU:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/runtime/SlotWriter;->ck:Landroidx/compose/runtime/IntStack;

    iget p1, p1, Landroidx/compose/runtime/IntStack;->rl:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->Nxk()I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/compose/runtime/SlotWriter;->qm(I)V

    iget-object p1, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    array-length p1, p1

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->qie:I

    sub-int/2addr p1, v0

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    invoke-direct {p0, p1, v0}, Landroidx/compose/runtime/SlotWriter;->Org(II)V

    invoke-direct {p0}, Landroidx/compose/runtime/SlotWriter;->s7N()V

    invoke-direct {p0}, Landroidx/compose/runtime/SlotWriter;->ER()V

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->n:Landroidx/compose/runtime/SlotTable;

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->rl:[I

    iget v4, p0, Landroidx/compose/runtime/SlotWriter;->Uo:I

    iget-object v5, p0, Landroidx/compose/runtime/SlotWriter;->t:[Ljava/lang/Object;

    iget v6, p0, Landroidx/compose/runtime/SlotWriter;->gh:I

    iget-object v7, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    iget-object v8, p0, Landroidx/compose/runtime/SlotWriter;->O:Ljava/util/HashMap;

    iget-object v9, p0, Landroidx/compose/runtime/SlotWriter;->J2:Landroidx/collection/MutableIntObjectMap;

    move-object v2, p0

    invoke-virtual/range {v1 .. v9}, Landroidx/compose/runtime/SlotTable;->gh(Landroidx/compose/runtime/SlotWriter;[II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Landroidx/collection/MutableIntObjectMap;)V

    return-void
.end method

.method public final xVH(ILjava/lang/Object;)V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Landroidx/compose/runtime/SlotWriter;->EF(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final xg(II)Z
    .locals 4

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->S:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->XQ:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->ck:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/IntStack;->J2(I)I

    move-result v0

    if-le p2, v0, :cond_1

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    :goto_0
    add-int/2addr v0, p2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->ck:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/IntStack;->rl(I)I

    move-result v0

    if-gez v0, :cond_2

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Landroidx/compose/runtime/SlotWriter;->FX()I

    move-result v2

    iget v3, p0, Landroidx/compose/runtime/SlotWriter;->KN:I

    sub-int/2addr v2, v3

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->Ik:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/IntStack;->nr(I)I

    move-result v0

    sub-int v0, v2, v0

    :goto_1
    if-le p1, p2, :cond_3

    if-ge p1, v0, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public final y(I)Landroidx/compose/runtime/Anchor;
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->Nxk()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->nr:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->Nxk()I

    move-result v1

    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/SlotTableKt;->rl(Ljava/util/ArrayList;II)Landroidx/compose/runtime/Anchor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
