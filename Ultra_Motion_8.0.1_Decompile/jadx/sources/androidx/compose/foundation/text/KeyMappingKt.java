package androidx.compose.foundation.text;

import androidx.compose.ui.input.key.Key;
import androidx.compose.ui.input.key.KeyEvent;
import androidx.compose.ui.input.key.KeyEvent_androidKt;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.PropertyReference1Impl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a#\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\u0000¢\u0006\u0004\b\u0005\u0010\u0006\"\u001a\u0010\n\u001a\u00020\u00048\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0007\u001a\u0004\b\b\u0010\t¨\u0006\u000b"}, d2 = {"Lkotlin/Function1;", "Landroidx/compose/ui/input/key/KeyEvent;", "", "shortcutModifier", "Landroidx/compose/foundation/text/KeyMapping;", c.f65979j, "(Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/text/KeyMapping;", "Landroidx/compose/foundation/text/KeyMapping;", "rl", "()Landroidx/compose/foundation/text/KeyMapping;", "defaultKeyMapping", "foundation_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class KeyMappingKt {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final KeyMapping f23508n;

    static {
        final KeyMapping keyMappingN = n(new PropertyReference1Impl() { // from class: androidx.compose.foundation.text.KeyMappingKt$defaultKeyMapping$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(KeyEvent_androidKt.O(((KeyEvent) obj).getNativeKeyEvent()));
            }
        });
        f23508n = new KeyMapping() { // from class: androidx.compose.foundation.text.KeyMappingKt$defaultKeyMapping$2$1
            @Override // androidx.compose.foundation.text.KeyMapping
            public KeyCommand n(android.view.KeyEvent event) {
                KeyCommand keyCommand = null;
                if (KeyEvent_androidKt.J2(event) && KeyEvent_androidKt.O(event)) {
                    long jN = KeyEvent_androidKt.n(event);
                    MappedKeys mappedKeys = MappedKeys.f23563n;
                    if (Key.r(jN, mappedKeys.xMQ())) {
                        keyCommand = KeyCommand.SELECT_LEFT_WORD;
                    } else if (Key.r(jN, mappedKeys.mUb())) {
                        keyCommand = KeyCommand.SELECT_RIGHT_WORD;
                    } else if (Key.r(jN, mappedKeys.gh())) {
                        keyCommand = KeyCommand.SELECT_PREV_PARAGRAPH;
                    } else if (Key.r(jN, mappedKeys.KN())) {
                        keyCommand = KeyCommand.SELECT_NEXT_PARAGRAPH;
                    }
                } else if (KeyEvent_androidKt.O(event)) {
                    long jN2 = KeyEvent_androidKt.n(event);
                    MappedKeys mappedKeys2 = MappedKeys.f23563n;
                    if (Key.r(jN2, mappedKeys2.xMQ())) {
                        keyCommand = KeyCommand.LEFT_WORD;
                    } else if (Key.r(jN2, mappedKeys2.mUb())) {
                        keyCommand = KeyCommand.RIGHT_WORD;
                    } else if (Key.r(jN2, mappedKeys2.gh())) {
                        keyCommand = KeyCommand.PREV_PARAGRAPH;
                    } else if (Key.r(jN2, mappedKeys2.KN())) {
                        keyCommand = KeyCommand.NEXT_PARAGRAPH;
                    } else if (Key.r(jN2, mappedKeys2.az())) {
                        keyCommand = KeyCommand.DELETE_PREV_CHAR;
                    } else if (Key.r(jN2, mappedKeys2.Uo())) {
                        keyCommand = KeyCommand.DELETE_NEXT_WORD;
                    } else if (Key.r(jN2, mappedKeys2.t())) {
                        keyCommand = KeyCommand.DELETE_PREV_WORD;
                    } else if (Key.r(jN2, mappedKeys2.rl())) {
                        keyCommand = KeyCommand.DESELECT;
                    }
                } else if (KeyEvent_androidKt.J2(event)) {
                    long jN3 = KeyEvent_androidKt.n(event);
                    MappedKeys mappedKeys3 = MappedKeys.f23563n;
                    if (Key.r(jN3, mappedKeys3.ck())) {
                        keyCommand = KeyCommand.SELECT_LINE_START;
                    } else if (Key.r(jN3, mappedKeys3.HI())) {
                        keyCommand = KeyCommand.SELECT_LINE_END;
                    }
                } else if (KeyEvent_androidKt.nr(event)) {
                    long jN4 = KeyEvent_androidKt.n(event);
                    MappedKeys mappedKeys4 = MappedKeys.f23563n;
                    if (Key.r(jN4, mappedKeys4.t())) {
                        keyCommand = KeyCommand.DELETE_FROM_LINE_START;
                    } else if (Key.r(jN4, mappedKeys4.Uo())) {
                        keyCommand = KeyCommand.DELETE_TO_LINE_END;
                    }
                }
                return keyCommand == null ? keyMappingN.n(event) : keyCommand;
            }
        };
    }

    public static final KeyMapping n(final Function1 function1) {
        return new KeyMapping() { // from class: androidx.compose.foundation.text.KeyMappingKt$commonKeyMapping$1
            @Override // androidx.compose.foundation.text.KeyMapping
            public KeyCommand n(android.view.KeyEvent event) {
                if (((Boolean) function1.invoke(KeyEvent.n(event))).booleanValue() && KeyEvent_androidKt.J2(event)) {
                    if (Key.r(KeyEvent_androidKt.n(event), MappedKeys.f23563n.ViF())) {
                        return KeyCommand.REDO;
                    }
                    return null;
                }
                if (((Boolean) function1.invoke(KeyEvent.n(event))).booleanValue()) {
                    long jN = KeyEvent_androidKt.n(event);
                    MappedKeys mappedKeys = MappedKeys.f23563n;
                    if (Key.r(jN, mappedKeys.nr()) ? true : Key.r(jN, mappedKeys.ty())) {
                        return KeyCommand.COPY;
                    }
                    if (Key.r(jN, mappedKeys.S())) {
                        return KeyCommand.PASTE;
                    }
                    if (Key.r(jN, mappedKeys.WPU())) {
                        return KeyCommand.CUT;
                    }
                    if (Key.r(jN, mappedKeys.n())) {
                        return KeyCommand.SELECT_ALL;
                    }
                    if (Key.r(jN, mappedKeys.aYN())) {
                        return KeyCommand.REDO;
                    }
                    if (Key.r(jN, mappedKeys.ViF())) {
                        return KeyCommand.UNDO;
                    }
                    return null;
                }
                if (KeyEvent_androidKt.O(event)) {
                    return null;
                }
                if (KeyEvent_androidKt.J2(event)) {
                    long jN2 = KeyEvent_androidKt.n(event);
                    MappedKeys mappedKeys2 = MappedKeys.f23563n;
                    if (Key.r(jN2, mappedKeys2.xMQ())) {
                        return KeyCommand.SELECT_LEFT_CHAR;
                    }
                    if (Key.r(jN2, mappedKeys2.mUb())) {
                        return KeyCommand.SELECT_RIGHT_CHAR;
                    }
                    if (Key.r(jN2, mappedKeys2.gh())) {
                        return KeyCommand.SELECT_UP;
                    }
                    if (Key.r(jN2, mappedKeys2.KN())) {
                        return KeyCommand.SELECT_DOWN;
                    }
                    if (Key.r(jN2, mappedKeys2.o())) {
                        return KeyCommand.SELECT_PAGE_UP;
                    }
                    if (Key.r(jN2, mappedKeys2.r())) {
                        return KeyCommand.SELECT_PAGE_DOWN;
                    }
                    if (Key.r(jN2, mappedKeys2.ck())) {
                        return KeyCommand.SELECT_LINE_START;
                    }
                    if (Key.r(jN2, mappedKeys2.HI())) {
                        return KeyCommand.SELECT_LINE_END;
                    }
                    if (Key.r(jN2, mappedKeys2.ty())) {
                        return KeyCommand.PASTE;
                    }
                    return null;
                }
                long jN3 = KeyEvent_androidKt.n(event);
                MappedKeys mappedKeys3 = MappedKeys.f23563n;
                if (Key.r(jN3, mappedKeys3.xMQ())) {
                    return KeyCommand.LEFT_CHAR;
                }
                if (Key.r(jN3, mappedKeys3.mUb())) {
                    return KeyCommand.RIGHT_CHAR;
                }
                if (Key.r(jN3, mappedKeys3.gh())) {
                    return KeyCommand.UP;
                }
                if (Key.r(jN3, mappedKeys3.KN())) {
                    return KeyCommand.DOWN;
                }
                if (Key.r(jN3, mappedKeys3.o())) {
                    return KeyCommand.PAGE_UP;
                }
                if (Key.r(jN3, mappedKeys3.r())) {
                    return KeyCommand.PAGE_DOWN;
                }
                if (Key.r(jN3, mappedKeys3.ck())) {
                    return KeyCommand.LINE_START;
                }
                if (Key.r(jN3, mappedKeys3.HI())) {
                    return KeyCommand.LINE_END;
                }
                if (Key.r(jN3, mappedKeys3.qie()) ? true : Key.r(jN3, mappedKeys3.Ik())) {
                    return KeyCommand.NEW_LINE;
                }
                if (Key.r(jN3, mappedKeys3.t())) {
                    return KeyCommand.DELETE_PREV_CHAR;
                }
                if (Key.r(jN3, mappedKeys3.Uo())) {
                    return KeyCommand.DELETE_NEXT_CHAR;
                }
                if (Key.r(jN3, mappedKeys3.Z())) {
                    return KeyCommand.PASTE;
                }
                if (Key.r(jN3, mappedKeys3.J2())) {
                    return KeyCommand.CUT;
                }
                if (Key.r(jN3, mappedKeys3.O())) {
                    return KeyCommand.COPY;
                }
                if (Key.r(jN3, mappedKeys3.XQ())) {
                    return KeyCommand.TAB;
                }
                return null;
            }
        };
    }

    public static final KeyMapping rl() {
        return f23508n;
    }
}
